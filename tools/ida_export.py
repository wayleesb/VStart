"""Run this file through IDA MCP execute_python with the supplied `db` global.

Example: exec(open(r'H:\VStart\tools\ida_export.py', encoding='utf-8').read())
Only the analysis database changes. The input executable is never patched.
Automatic pseudocode is evidence and is NOT the compiled implementation.
"""
from pathlib import Path
import json
import re
import struct
import time

def export(db, seconds=20):
    output=Path(r'H:\VStart\docs\reverse')/db.module
    if db.module == 'VStart.exe':
        output=output.with_name('VStart')
    output.mkdir(parents=True, exist_ok=True)
    # Calling conventions below were checked against the emitted push/register
    # sequences. Leave unknown COM/vtable calls untyped for manual analysis.
    prototypes = {
        '__vbaStrCat': ('wchar_t* __stdcall f(wchar_t*,wchar_t*);', 'wchar_t* (__stdcall *p)(wchar_t*,wchar_t*);'),
        '__vbaStrCopy': ('wchar_t* __fastcall f(wchar_t**,wchar_t*);', 'wchar_t* (__fastcall *p)(wchar_t**,wchar_t*);'),
        '__vbaStrMove': ('wchar_t* __fastcall f(wchar_t**,wchar_t*);', 'wchar_t* (__fastcall *p)(wchar_t**,wchar_t*);'),
        '__vbaObjSet': ('void* __stdcall f(void**,void*);', 'void* (__stdcall *p)(void**,void*);'),
        '__vbaObjSetAddref': ('void* __stdcall f(void**,void*);', 'void* (__stdcall *p)(void**,void*);'),
        '__vbaFreeStr': ('void __fastcall f(wchar_t**);', 'void (__fastcall *p)(wchar_t**);'),
        '__vbaFreeObj': ('void __fastcall f(void**);', 'void (__fastcall *p)(void**);'),
        # These list helpers are caller-cleaned in the checked x86 call sites.
        '__vbaFreeStrList': ('void __cdecl f(int count,...);', 'void (__cdecl *p)(int count,...);'),
        '__vbaFreeVarList': ('void __cdecl f(int count,...);', 'void (__cdecl *p)(int count,...);'),
        '__vbaFreeObjList': ('void __cdecl f(int count,...);', 'void (__cdecl *p)(int count,...);'),
        '__vbaOnError': ('void __stdcall f(int);', 'void (__stdcall *p)(int);'),
        '__vbaStrCmp': ('int __stdcall f(wchar_t*,wchar_t*);', 'int (__stdcall *p)(wchar_t*,wchar_t*);'),
        '__vbaLenBstr': ('int __stdcall f(wchar_t*);', 'int (__stdcall *p)(wchar_t*);'),
        '__vbaI4Str': ('int __stdcall f(wchar_t*);', 'int (__stdcall *p)(wchar_t*);'),
        '__vbaStrI4': ('wchar_t* __stdcall f(int);', 'wchar_t* (__stdcall *p)(int);'),
        '__vbaFreeVar': ('void __fastcall f(void*);', 'void (__fastcall *p)(void*);'),
        '__vbaVarMove': ('void* __fastcall f(void*,void*);', 'void* (__fastcall *p)(void*,void*);'),
        '__vbaVarDup': ('void* __fastcall f(void*,void*);', 'void* (__fastcall *p)(void*,void*);'),
    }
    for item in db.imports.get_all_imports():
        if item.name not in prototypes:
            continue
        function_declaration,pointer_declaration=prototypes[item.name]
        db.types.apply_declaration_at(item.address,pointer_declaration)
        function=db.functions.get_by_name(item.name)
        if function:
            db.functions.apply_declaration(function,function_declaration)
    raw=Path(db.metadata.path).read_bytes()
    pe=struct.unpack_from('<I',raw,0x3c)[0]
    table=pe+24+struct.unpack_from('<H',raw,pe+20)[0]
    base=struct.unpack_from('<I',raw,pe+52)[0]
    sections=[struct.unpack_from('<IIII',raw,table+i*40+8)
              for i in range(struct.unpack_from('<H',raw,pe+6)[0])]
    def address(position):
        for virtual_size,rva,raw_size,raw_position in sections:
            if raw_position<=position<raw_position+raw_size:
                return base+rva+position-raw_position
        return base+position
    # VB6 exception frames are often missed by PE autoanalysis. Verify the full
    # SEH prologue, not just the common x86 push/mov frame sequence.
    for match in re.finditer(rb'\x55\x8b\xec\x83\xec.\x68....\x64\xa1\x00\x00\x00\x00',raw):
        ea=address(match.start())
        if not db.functions.get_at(ea):
            db.functions.create(ea)
    index_path=output/'functions.json'
    entries={e['address']:e for e in json.loads(index_path.read_text())} if index_path.exists() else {}
    started=time.monotonic()
    pending=[]
    for function in db.functions.get_all():
        if function.end_ea-function.start_ea<=20:
            continue
        ea=hex(function.start_ea)
        if ea in entries:
            continue
        if time.monotonic()-started>=seconds:
            pending.append(ea)
            continue
        name=db.functions.get_name(function)
        item={'address':ea,'name':name,'size':function.end_ea-function.start_ea}
        (output/(name+'.asm')).write_text('\n'.join(db.functions.get_disassembly(function)),encoding='utf-8')
        try:
            (output/(name+'.cpp')).write_text('\n'.join(db.pseudocode.decompile(function).to_text()),encoding='utf-8')
            item['pseudocode']=True
        except Exception as error:
            item['error']=str(error)
        entries[ea]=item
    index_path.write_text(json.dumps(list(entries.values()),indent=2),encoding='utf-8')
    (output/'metadata.json').write_text(json.dumps({
        'module':db.module,'sha256':db.metadata.sha256,'exported':len(entries),
        'pending':len(pending),'pseudocode_is_automatically_generated':True
    },indent=2),encoding='utf-8')
    print({'exported':len(entries),'remaining':len(pending),'directory':str(output)})

export(db)
