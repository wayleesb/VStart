"""Extract unchanged menu artwork from the supplied Icons.dll resources."""
from pathlib import Path
import argparse
import hashlib
import json
import struct
import pefile


def extract(source: Path, destination: Path):
    pe = pefile.PE(str(source))
    types = {r.id: r for r in pe.DIRECTORY_ENTRY_RESOURCE.entries}
    destination.mkdir(parents=True, exist_ok=True)
    records = []
    for index, group in enumerate(types[14].directory.entries):
        extent = group.directory.entries[0].data.struct
        data = pe.get_data(extent.OffsetToData, extent.Size)
        count = struct.unpack_from('<H', data, 4)[0]
        output, images = bytearray(data[:6]), bytearray()
        for slot in range(count):
            w, h, colors, reserved, planes, bits, _, identifier = struct.unpack_from(
                '<BBBBHHIH', data, 6 + slot * 14)
            resource = next(r for r in types[3].directory.entries if r.id == identifier)
            extent = resource.directory.entries[0].data.struct
            pixels = pe.get_data(extent.OffsetToData, extent.Size)
            output.extend(struct.pack('<BBBBHHII', w, h, colors, reserved, planes, bits,
                                      len(pixels), 6 + 16 * count + len(images)))
            images.extend(pixels)
        name = f'Icons-{group.id}.ico'
        (destination / name).write_bytes(output + images)
        records.append({'index': index, 'resource_id': group.id, 'file': name})
    (destination / 'manifest.json').write_text(json.dumps({
        'source': 'Files/Icons.dll', 'sha256': hashlib.sha256(source.read_bytes()).hexdigest(),
        'icons': records}, indent=2), encoding='utf-8')
    print(f'{len(records)} original menu icons extracted')


if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('--source', type=Path,
                        default=Path(r'C:\Users\Administrator\Desktop\VStart\Files\Icons.dll'))
    parser.add_argument('--output', type=Path,
                        default=Path(__file__).resolve().parents[1] / 'assets/Embedded/Menu')
    args = parser.parse_args()
    extract(args.source, args.output)
