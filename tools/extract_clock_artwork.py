"""Extract BMP artwork from the IDA-checked, unpacked LCDClock binary.

No original executable is included in the source distribution. The offsets
below come from the form property streams examined using IDA MCP.
"""
import argparse
import hashlib
import json
import struct
from pathlib import Path

EXPECTED = '72cd87f52e4c349ff75990588645eb28452bbd1027dfce52a7e14753a813541e'
PICTURES = [(18724, 3078, 36, 28), (21840, 1590, 32, 16),
            (23468, 1590, 32, 16), (25096, 822, 16, 16),
            (26084, 13734, 120, 38), (39859, 1350, 12, 36),
            (41250, 60534, 240, 84)]

def extract(binary, output):
    raw = binary.read_bytes()
    if hashlib.sha256(raw).hexdigest() != EXPECTED:
        raise ValueError('LCDClock input is not the analyzed unpacked build')
    output.mkdir(parents=True, exist_ok=True)
    manifest = []
    for offset, length, width, height in PICTURES:
        data = raw[offset:offset + length]
        if data[:2] != b'BM' or struct.unpack_from('<ii', data, 18) != (width, height):
            raise ValueError('Unexpected BMP property stream')
        name = f'{offset}.bmp'
        (output / name).write_bytes(data)
        manifest.append(dict(file=name, offset=offset, bytes=length, width=width, height=height,
                             sha256=hashlib.sha256(data).hexdigest()))
    (output / 'manifest.json').write_text(json.dumps(manifest, indent=2), encoding='utf-8')

if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    parser.add_argument('binary', type=Path)
    parser.add_argument('--output', type=Path,
                        default=Path(__file__).resolve().parents[1] / 'assets/Plugins/LCDClock/Artwork')
    args = parser.parse_args()
    extract(args.binary, args.output)
