"""Copy unchanged frmHotKey icons from the original executable (IDA 0x46A690)."""
import argparse
import io
import re
import struct
from pathlib import Path

import pefile
from PIL import Image


def extract(source: Path, destination: Path):
    pe = pefile.PE(str(source))
    data = pe.get_data(0x46A690 - pe.OPTIONAL_HEADER.ImageBase, 0x46C6B8 - 0x46A690)
    if not data.startswith(b"frmHotKey\0"):
        raise ValueError("Unexpected original hotkey form")
    destination.mkdir(parents=True, exist_ok=True)
    for control, name, size in (("img1", "Disabled", 16), ("img2", "Enabled", 16),
                                ("Image3", "All", 18)):
        start = data.index(control.encode() + b"\0")
        block = data[start:]
        matches = []
        for match in re.finditer(rb"\x00\x00\x01\x00", block):
            offset = match.start()
            try:
                count = struct.unpack_from("<H", block, offset + 4)[0]
                if not 1 <= count <= 20:
                    continue
                entries = [struct.unpack_from("<BBBBHHII", block, offset + 6 + i * 16)
                           for i in range(count)]
                length = max(row[-1] + row[-2] for row in entries)
                picture = block[offset:offset + length]
                if Image.open(io.BytesIO(picture)).size == (size, size):
                    matches.append(picture)
                    break
            except (ValueError, OSError, struct.error):
                continue
        if len(matches) != 1:
            raise ValueError(f"Missing original picture for {control}")
        (destination / f"{name}.ico").write_bytes(matches[0])
        print(name, len(matches[0]))


if __name__ == "__main__":
    parser = argparse.ArgumentParser()
    parser.add_argument("--source", type=Path,
                        default=Path(r"C:\Users\Administrator\Desktop\VStart\VStart.exe"))
    parser.add_argument("--output", type=Path,
                        default=Path(__file__).resolve().parents[1] / "assets/HotkeyManager")
    args = parser.parse_args()
    extract(args.source, args.output)
