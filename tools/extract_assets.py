"""Extract supplied VStart artwork and immutable input inventory.

This script reads PE resource/picture data only. Code analysis uses IDA MCP.
Requires Pillow and pefile; original executables are never copied into output.
"""
from pathlib import Path
import argparse
import hashlib
import io
import json
import shutil
import struct
import pefile
from PIL import Image, ImageDraw
from extract_menu_icons import extract as extract_menu_artwork

def extract_resource_icon(binary: Path, destination: Path, raw_resources=False):
    """Rebuild the first RT_GROUP_ICON using its original RT_ICON entries."""
    pe = pefile.PE(str(binary))
    types = {entry.id: entry for entry in pe.DIRECTORY_ENTRY_RESOURCE.entries}
    group = types[14].directory.entries[0].directory.entries[0].data.struct
    data = pe.get_data(group.OffsetToData, group.Size)
    count = struct.unpack_from('<H', data, 4)[0]
    def res_record(kind, identifier, language, payload, flags=0x1030):
        header = struct.pack('<IIHHHHIHHII', len(payload), 32, 0xffff, kind,
                             0xffff, identifier, 0, flags, language, 0, 0)
        return header + payload + bytes((-len(payload)) % 4)
    # A standard Win32 .res bypasses RC's rewriting of the legacy PNG entries.
    resources = bytearray(res_record(0, 0, 0, b'', flags=0))
    output = bytearray(data[:6])
    images = bytearray()
    for index in range(count):
        width, height, colors, reserved, planes, bits, size, identifier = struct.unpack_from(
            '<BBBBHHIH', data, 6 + index * 14)
        entry = next(icon for icon in types[3].directory.entries if icon.id == identifier)
        resource = entry.directory.entries[0].data.struct
        image = pe.get_data(resource.OffsetToData, resource.Size)
        if raw_resources:
            resources.extend(res_record(3, identifier, entry.directory.entries[0].id, image))
        output.extend(struct.pack('<BBBBHHII', width, height, colors, reserved, planes,
                                  bits, len(image), 6 + 16 * count + len(images)))
        images.extend(image)
    destination.parent.mkdir(parents=True, exist_ok=True)
    destination.write_bytes(output + images)
    if raw_resources:
        resources.extend(res_record(14, types[14].directory.entries[0].id,
                                    types[14].directory.entries[0].directory.entries[0].id, data))
        destination.with_suffix('.res').write_bytes(resources)

def extract(source: Path, root: Path):
    assets = root / 'assets'
    extract_resource_icon(source / 'VStart.exe', assets / 'Application/VStart.ico', raw_resources=True)
    extract_menu_artwork(source / 'Files/Icons.dll', assets / 'Embedded/Menu')
    # frmSkin.Image5, verified through IDA at VA 0x47281C: unchanged 1x31 BMP.
    artwork_pe = pefile.PE(str(source / 'VStart.exe'))
    header = artwork_pe.get_data(0x47281C - artwork_pe.OPTIONAL_HEADER.ImageBase, 178)
    if header[:2] != b'BM' or struct.unpack_from('<ii', header, 18) != (1, 31):
        raise ValueError('Unexpected original skin manager artwork')
    (assets / 'SkinManager').mkdir(parents=True, exist_ok=True)
    (assets / 'SkinManager/header.bmp').write_bytes(header)
    for helper in ['UpDate', 'vsRepair', 'vsEnFolder']:
        extract_resource_icon(source / f'{helper}.exe', assets / 'Helpers' / f'{helper}.ico')
    for folder in ['Skin', 'Icons', 'Files', 'User50', 'BackUp', 'Plugins']:
        for path in (source / folder).rglob('*'):
            if path.is_file() and path.suffix.lower() not in {'.exe', '.dll', '.ocx', '.tlb'}:
                target = assets / path.relative_to(source)
                target.parent.mkdir(parents=True, exist_ok=True)
                shutil.copy2(path, target)
    for filename in ['VIcon.idx', 'VIcon.VDB']:
        shutil.copy2(source / filename, assets / filename)
    pictures = assets / 'Embedded'
    pictures.mkdir(parents=True, exist_ok=True)
    manifest = []
    for binary in [source / 'VStart.exe']:
        raw = binary.read_bytes()
        pe = pefile.PE(data=raw)
        pos = 0
        while True:
            pos = raw.find(b'\x00\x00\x01\x00', pos)
            if pos < 0:
                break
            start = pos
            pos += 4
            if start + 22 > len(raw):
                continue
            count = struct.unpack_from('<H', raw, start + 4)[0]
            if not 1 <= count <= 24:
                continue
            try:
                entries = [struct.unpack_from('<BBBBHHII', raw, start+6+i*16) for i in range(count)]
                length = max(e[-1]+e[-2] for e in entries)
                if length > 1_000_000 or length < 24 or start+length > len(raw):
                    continue
                if any(e[-1] < 6+16*count or e[-2] < 40 for e in entries):
                    continue
                picture = raw[start:start+length]
                im = Image.open(io.BytesIO(picture))
                if im.width > 512 or im.height > 512:
                    continue
                va = pe.OPTIONAL_HEADER.ImageBase + pe.get_rva_from_offset(start)
                filename = f'{va:08X}.ico'
                (pictures / filename).write_bytes(picture)
                im.convert('RGBA').save(pictures / f'{va:08X}.png')
                manifest.append({'binary': binary.name, 'va': hex(va), 'file': filename, 'size': list(im.size), 'length': length})
            except (ValueError, OSError, struct.error, pefile.PEFormatError):
                continue
    (pictures/'manifest.json').write_text(json.dumps(manifest, ensure_ascii=False, indent=2), encoding='utf-8')
    # MyWeather carries its four pages in a Win32 STRINGTABLE, IDs 101..104.
    weather = pefile.PE(str(source/'Plugins/MyWeather/MyWeather.exe'))
    templates = assets/'Plugins/MyWeather/Templates'
    templates.mkdir(parents=True, exist_ok=True)
    for resource in weather.DIRECTORY_ENTRY_RESOURCE.entries:
        if resource.id != 6:
            continue
        for block in resource.directory.entries:
            for language in block.directory.entries:
                extent = language.data.struct
                data = weather.get_data(extent.OffsetToData, extent.Size)
                position = 0
                for slot in range(16):
                    count = struct.unpack_from('<H', data, position)[0]
                    position += 2
                    value = data[position:position+count*2].decode('utf-16le')
                    position += count*2
                    identifier = (block.id-1)*16+slot
                    if 101 <= identifier <= 104:
                        (templates/f'{identifier}.html').write_bytes(value.encode('utf-8'))
    inventory = []
    for f in sorted(source.rglob('*')):
        if f.is_file():
            inventory.append({'path': str(f.relative_to(source)), 'bytes': f.stat().st_size, 'sha256': hashlib.sha256(f.read_bytes()).hexdigest()})
    docs = root/'docs/reverse'
    docs.mkdir(parents=True, exist_ok=True)
    (docs/'input-manifest.json').write_text(json.dumps(inventory, ensure_ascii=False, indent=2), encoding='utf-8')
    if manifest:
        sheet = Image.new('RGB', (800, ((len(manifest)+9)//10)*72), '#e6e6e6')
        draw = ImageDraw.Draw(sheet)
        for i, record in enumerate(manifest):
            image = Image.open(pictures/record['file']).convert('RGBA')
            image.thumbnail((44,44))
            x,y=(i%10)*80,(i//10)*72
            sheet.paste(image,(x+(80-image.width)//2,y),image)
            draw.text((x+4,y+48),record['file'][:8],fill='black')
        sheet.save(root/'docs/validation/embedded-artwork.png')
    print(f'{len(inventory)} source files; {len(manifest)} embedded icons')

if __name__ == '__main__':
    parser=argparse.ArgumentParser()
    parser.add_argument('--source',type=Path,default=Path(r'C:\Users\Administrator\Desktop\VStart'))
    parser.add_argument('--root',type=Path,default=Path(__file__).resolve().parents[1])
    args=parser.parse_args()
    extract(args.source,args.root)
