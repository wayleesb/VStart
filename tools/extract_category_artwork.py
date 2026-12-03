"""Extract unchanged frmClass button icons from the supplied original executable.

Window/function addresses were verified through IDA MCP. This script only reads
the persisted artwork; it does not disassemble or change the executable.
"""
import argparse
import io
import re
import struct
from pathlib import Path

import pefile
from PIL import Image


def extract(binary: Path, destination: Path):
    pe = pefile.PE(str(binary))
    base = pe.OPTIONAL_HEADER.ImageBase
    form = pe.get_data(0x466BF4 - base, 0x468700 - 0x466BF4)
    if not form.startswith(b"frmClass"):
        raise ValueError("Unexpected original frmClass property stream")
    destination.mkdir(parents=True, exist_ok=True)
    for name, following in (("cmdAdd", "Picture1"), ("cmdReName", "cmdDel")):
        start = form.index(name.encode())
        end = form.index(following.encode(), start + 1)
        data = form[start:end]
        candidates = []
        for match in re.finditer(rb"\x00\x00\x01\x00", data):
            offset = match.start()
            try:
                count = struct.unpack_from("<H", data, offset + 4)[0]
                if not 1 <= count <= 20:
                    continue
                entries = [struct.unpack_from("<BBBBHHII", data, offset + 6 + i * 16)
                           for i in range(count)]
                length = max(entry[-1] + entry[-2] for entry in entries)
                picture = data[offset:offset + length]
                if Image.open(io.BytesIO(picture)).size == (16, 16):
                    candidates.append(picture)
            except (ValueError, OSError, struct.error):
                continue
        if len(candidates) != 1:
            raise ValueError(f"Expected one original 16px icon for {name}")
        (destination / f"{name}.ico").write_bytes(candidates[0])
        print(name, len(candidates[0]))


if __name__ == "__main__":
    parser = argparse.ArgumentParser()
    parser.add_argument("--source", type=Path,
                        default=Path(r"C:\Users\Administrator\Desktop\VStart\VStart.exe"))
    parser.add_argument("--output", type=Path,
                        default=Path(__file__).resolve().parents[1] / "assets/CategoryManager")
    options = parser.parse_args()
    extract(options.source, options.output)
