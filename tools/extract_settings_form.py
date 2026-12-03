"""Extract frmConfig's persisted controls and original icons (IDA VA 0x486540).

Coordinates and checkbox tags come from the VB form stream, not approximations.
Run after installing pefile and Pillow; the generated C++ is checked in.
"""
import argparse
import io
import json
import re
import struct
from pathlib import Path

import pefile
from PIL import Image


def parse(data):
    rows, parents, previous = [], [], None
    cursor = data.index(b'\xff\x01', 0x30) + 1
    while cursor < len(data):
        kind = data[cursor]
        if kind == 2:
            if parents:
                parents.pop()
            cursor += 1
            continue
        if kind not in (1, 3):
            break
        size = int.from_bytes(data[cursor + 1:cursor + 5], 'little')
        array, size = bool(size & 0x80000000), size & 0x7fffffff
        end = cursor + size + 1
        if size < 8 or end > len(data):
            raise ValueError('Invalid persisted control length')
        if kind == 1 and previous is not None:
            parents.append(previous)
        pos = cursor + 6
        index = int.from_bytes(data[pos:pos + 2], 'little') if array else -1
        pos += 2 if array else 0
        length = int.from_bytes(data[pos:pos + 2], 'little')
        pos += 2
        name = data[pos:pos + length].decode('ascii')
        raw = data[pos + length + 1:end]
        typ, q = raw[0], 1
        row = dict(name=name, index=index, parent=parents[-1] if parents else -1,
                   type=typ, offset=cursor, caption='', key='', color=-1)
        if typ == 255:
            length = int.from_bytes(raw[q:q + 2], 'little')
            row['class'] = raw[q + 2:q + 2 + length].decode('ascii')
            q += length + 3
        if typ in (0, 1, 3, 4, 5, 6) and raw[q:q + 1] == b'\x01':
            length = int.from_bytes(raw[q + 1:q + 3], 'little')
            row['caption'] = raw[q + 3:q + 3 + length].decode('gbk')
            q += length + 4
        if array and raw[q:q + 1] == b'\x02':
            q += 3
        if typ == 7 and raw[q:q + 1] == b'\x01':
            q += 2
        if typ == 1 and raw[q:q + 1] == b'\x04':
            row['color'] = int.from_bytes(raw[q + 1:q + 5], 'little')
            q += 5
        prop = 3 if typ == 255 else (5 if typ in (0, 1, 3, 5, 6, 7) else
                4 if typ in (2, 4, 8, 18) else 2 if typ == 9 else -1)
        if prop >= 0 and raw[q:q + 1] == bytes([prop]):
            row['rect'] = [round(v / 15) for v in struct.unpack_from('<4h', raw, q + 1)]
            q += 9
        if typ == 5:
            for match in re.finditer(b'\x18', raw[q:]):
                at = q + match.start()
                length = int.from_bytes(raw[at + 1:at + 3], 'little')
                if not 1 <= length <= 40:
                    continue
                key = raw[at + 3:at + 3 + length * 2].decode('utf-16-le', errors='replace')
                if re.fullmatch('[A-Za-z][A-Za-z0-9_]*', key):
                    row['key'] = key
                    break
            if not row['key']:
                raise ValueError(f'Missing checkbox key {name}[{index}]')
        row['_raw'] = raw
        rows.append(row)
        previous, cursor = len(rows) - 1, end
    return rows


def application_controls(rows):
    # Keep the original JSON as evidence; omit the retired plug-in section in the app.
    removed = {'cmdMiniClock', 'cmdDown', 'Label26', 'lbDown'}
    kept = [i for i, row in enumerate(rows)
            if row['name'] not in removed and row['key'] != 'NoRunMiniClock']
    positions = {old: new for new, old in enumerate(kept)}
    result = []
    for old in kept:
        row = dict(rows[old])
        if row['parent'] >= 0:
            row['parent'] = positions[row['parent']]
        result.append(row)
    return result


def extract(source, root):
    pe = pefile.PE(str(source))
    data = pe.get_data(0x486540 - pe.OPTIONAL_HEADER.ImageBase, 0x6338)
    if not data.startswith(b'frmConfig\0'):
        raise ValueError('Unexpected original configuration form')
    rows = parse(data)
    auxiliary = {name: parse(pe.get_data(address - pe.OPTIONAL_HEADER.ImageBase, length))
                 for name, address, length in [('Font', 0x454420, 0x9B8), ('Spacing', 0x454DD8, 0x2000)]}
    target = root / 'assets/Settings'
    target.mkdir(parents=True, exist_ok=True)
    for row in rows:
        if row['name'] != 'imgPic':
            continue
        raw = row['_raw']
        for match in re.finditer(rb'\x00\x00\x01\x00', raw):
            at = match.start()
            try:
                count = struct.unpack_from('<H', raw, at + 4)[0]
                if not 1 <= count <= 20:
                    continue
                entries = [struct.unpack_from('<BBBBHHII', raw, at + 6 + i * 16)
                           for i in range(count)]
                length = max(e[-1] + e[-2] for e in entries)
                picture = raw[at:at + length]
                if Image.open(io.BytesIO(picture)).size != (26, 26):
                    continue
                (target / f"Tree{row['index']}.ico").write_bytes(picture)
                break
            except (OSError, ValueError, struct.error):
                continue
        else:
            raise ValueError(f"Missing tree icon {row['index']}")
    for row in rows:
        del row['_raw']
    (root / 'docs/reverse/VStart/settings-layout.json').write_text(
        json.dumps(rows, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    def literal(value):
        return 'L' + json.dumps(value, ensure_ascii=False)
    output = ['// Generated by tools/extract_settings_form.py from original frmConfig.',
              '// The plug-in section removed at the user\'s request is omitted.',
              '#pragma once', 'namespace vs {', 'struct SettingsControlSpec {',
              '  const wchar_t* name; int index, parent, type, x, y, width, height;',
              '  const wchar_t* caption; const wchar_t* key; int color;', '};',
              'inline constexpr SettingsControlSpec SettingsControls[] = {']
    for name, group in [('Settings', application_controls(rows)), *auxiliary.items()]:
        if name != 'Settings':
            output.append(f'inline constexpr SettingsControlSpec {name}Controls[] = {{')
        for row in group:
            row.pop('_raw', None)
            rect = row.get('rect', [0, 0, 0, 0])
            output.append('  {' + ', '.join([literal(row['name']), str(row['index']),
                          str(row['parent']), str(row['type']), *map(str, rect),
                          literal(row['caption']), literal(row['key']),
                          str(row['color'] if row['color'] < 0x80000000 else row['color'] - 0x100000000)]) + '},')
        output.append('};')
        if name != 'Settings':
            (root / f'docs/reverse/VStart/settings-{name.lower()}-layout.json').write_text(
                json.dumps(group, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    output.extend(['} // namespace vs', ''])
    (root / 'src/settings_layout.h').write_text('\n'.join(output), encoding='utf-8')
    print(f'{len(rows)} original controls; {sum(r["type"] == 5 for r in rows)} checkbox tags; 7 tree icons')


if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('--source', type=Path,
                        default=Path(r'C:\Users\Administrator\Desktop\VStart\VStart.exe'))
    parser.add_argument('--root', type=Path, default=Path(__file__).resolve().parents[1])
    args = parser.parse_args()
    extract(args.source, args.root)
