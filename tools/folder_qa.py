"""Prepare/probe disposable folder-helper fixtures; never touches desktop data."""
import argparse
import ctypes
import hashlib
from pathlib import Path

def prepare(root: Path):
    workspace = Path(__file__).resolve().parents[1] / 'test-runs'
    root = root.resolve()
    if not root.is_relative_to(workspace.resolve()):
        raise ValueError('Fixture root must be inside this project test-runs directory')
    target = root / '受保护目录'
    target.mkdir(parents=True, exist_ok=True)
    (target / '验证.txt').write_text('Disposable VStart folder protection fixture.', encoding='utf-8')
    text = hashlib.md5(b'123456').hexdigest().upper() + '|' + str(target)
    alphabet = 'ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abcdefghijklmnopqrstuvwxyz'
    encoded = ''.join(alphabet[byte % 62] + alphabet[(byte // 62) * 8]
                      for byte in text.encode('gbk'))
    (root / 'User50').mkdir(exist_ok=True)
    (root / 'User50/enFolder.vsf').write_bytes(encoded.encode('ascii') + b'\r\n')
    print(target)

def probe(path: Path, expected: str):
    kernel = ctypes.WinDLL('kernel32', use_last_error=True)
    kernel.CreateFileW.argtypes = [ctypes.c_wchar_p, ctypes.c_uint, ctypes.c_uint,
                                  ctypes.c_void_p, ctypes.c_uint, ctypes.c_uint,
                                  ctypes.c_void_p]
    kernel.CreateFileW.restype = ctypes.c_void_p
    kernel.CloseHandle.argtypes = [ctypes.c_void_p]
    handle = kernel.CreateFileW(str(path), 1, 7, None, 3, 0x02000000, None)
    error = ctypes.get_last_error()
    if handle == ctypes.c_void_p(-1).value:
        actual = 'locked' if error == 32 else f'error {error}'
    else:
        kernel.CloseHandle(handle)
        actual = 'open'
    print(f'{actual}: {path}')
    if actual != expected:
        raise SystemExit(f'Expected {expected}, received {actual}')

if __name__ == '__main__':
    parser = argparse.ArgumentParser()
    sub = parser.add_subparsers(dest='operation', required=True)
    setup = sub.add_parser('prepare')
    setup.add_argument('root', type=Path)
    check = sub.add_parser('probe')
    check.add_argument('path', type=Path)
    check.add_argument('--expect', choices=['open', 'locked'], required=True)
    args = parser.parse_args()
    if args.operation == 'prepare':
        prepare(args.root)
    else:
        probe(args.path, args.expect)
