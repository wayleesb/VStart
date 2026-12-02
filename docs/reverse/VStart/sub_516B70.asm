push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 140h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403EB8
mov     edx, [ebp+arg_0]
xor     esi, esi
lea     ecx, [ebp+var_54]
mov     [ebp+var_20], esi
mov     [ebp+var_34], esi
mov     [ebp+var_54], esi
mov     [ebp+var_9C], esi
mov     [ebp+var_AC], esi
mov     [ebp+var_BC], esi
mov     [ebp+var_CC], esi
mov     [ebp+var_DC], esi
mov     [ebp+var_EC], esi
mov     [ebp+var_F0], esi
mov     [ebp+var_F4], esi
mov     [ebp+var_F8], esi
mov     [ebp+var_114], esi
mov     [ebp+var_124], esi
mov     [ebp+var_134], esi
mov     [ebp+var_144], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaAryConstruct2; MSVBVM60
push    11h
lea     eax, [ebp+var_4C]
push    offset dword_445F20
push    eax
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
push    11h
lea     ecx, [ebp+var_6C]
push    offset dword_445F20
push    ecx
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
push    11h
lea     edx, [ebp+var_88]
push    offset dword_445F20
push    edx
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
lea     eax, [ebp+var_AC]
mov     [ebp+var_A4], 80020004h
push    eax
mov     [ebp+var_AC], 0Ah
call    ds:__imp_rtcFreeFile
lea     ecx, [ebp+var_AC]
movsx   edi, ax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_54]
mov     ebx, ds:__imp___vbaI2I4; MSVBVM60
push    ecx
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp_rtcFileLength
lea     edx, [ebp+var_CC]
lea     ecx, [ebp+var_34]
mov     [ebp+var_C4], eax
mov     [ebp+var_CC], 3
call    ds:__imp___vbaVarMove; MSVBVM60
mov     eax, 2
lea     edx, [ebp+var_34]
mov     [ebp+var_C4], eax
mov     [ebp+var_CC], eax
lea     eax, [ebp+var_CC]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
lea     edx, [ebp+var_BC]
push    eax
push    edx
call    ds:__imp___vbaVarInt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    1
push    eax
push    offset dword_445F04
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    21h ; '!'
push    ecx
push    offset dword_445F04
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     ecx, edi
mov     [ebp+var_C4], 0Ah
mov     [ebp+var_CC], 2
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     edx, [ebp+var_9C]
lea     eax, [ebp+var_CC]
push    edx
lea     ecx, [ebp+var_AC]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     edx, [ebp+var_88]
push    eax
push    edx
push    offset dword_445F04
call    ds:__imp___vbaGetOwner4; MSVBVM60
lea     ecx, [ebp+var_AC]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 2
lea     ecx, [ebp+var_DC]
mov     [ebp+var_CC], eax
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_CC]
push    eax
lea     edx, [ebp+var_EC]
push    ecx
lea     eax, [ebp+var_124]
push    edx
lea     ecx, [ebp+var_114]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_C4], 1
mov     [ebp+var_D4], 0Fh
mov     [ebp+var_E4], esi
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, esi
jz      loc_516E64
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_100], eax
jb      short loc_516DF0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, [ebp+var_20]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_104], eax
jb      short loc_516E0B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_FC], eax
jb      short loc_516E26
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_104]
mov     dl, [eax+ecx]
mov     eax, [ebp+var_40]
mov     ecx, [ebp+var_100]
xor     dl, [eax+ecx]
mov     ecx, [ebp+var_FC]
mov     [eax+ecx], dl
lea     edx, [ebp+var_124]
lea     eax, [ebp+var_114]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_516DCD
mov     eax, 2
lea     edx, [ebp+var_CC]
mov     [ebp+var_CC], eax
mov     [ebp+var_DC], eax
mov     [ebp+var_EC], eax
lea     eax, [ebp+var_DC]
push    edx
lea     ecx, [ebp+var_EC]
push    eax
lea     edx, [ebp+var_144]
push    ecx
lea     eax, [ebp+var_134]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_C4], 1
mov     [ebp+var_D4], 0Fh
mov     [ebp+var_E4], esi
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, esi
jz      loc_516F85
lea     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_100], eax
jb      short loc_516EE5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [ebp+var_CC]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_AC]
push    ecx
push    edx
mov     [ebp+var_C4], 0Fh
mov     [ebp+var_CC], 2
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_104], eax
jb      short loc_516F29
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
cmp     eax, 10h
mov     [ebp+var_FC], eax
jb      short loc_516F44
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_100]
mov     edx, [ebp+var_60]
mov     al, [edx+ecx]
mov     ecx, [ebp+var_7C]
mov     edx, [ebp+var_104]
xor     al, [ecx+edx]
mov     ecx, [ebp+var_60]
mov     edx, [ebp+var_FC]
mov     [ecx+edx], al
lea     eax, [ebp+var_144]
lea     ecx, [ebp+var_134]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_516EC2
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
mov     esi, ds:__imp___vbaPutOwner4; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    1
push    eax
push    offset dword_445F04
call    esi ; __imp___vbaPutOwner4; MSVBVM60
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     ecx, [ebp+var_6C]
push    21h ; '!'
push    ecx
push    offset dword_445F04
call    esi ; __imp___vbaPutOwner4; MSVBVM60
mov     ecx, edi
call    ebx ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
push    offset loc_517068
jmp     short loc_516FDB
lea     edx, [ebp+var_BC]
lea     eax, [ebp+var_AC]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_144]
lea     edx, [ebp+var_134]
push    ecx
lea     eax, [ebp+var_124]
push    edx
lea     ecx, [ebp+var_114]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     ebx, ds:__imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp+var_F0]
xor     esi, esi
lea     edx, [ebp+var_4C]
push    eax
push    esi
mov     [ebp+var_F0], edx
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_F4]
lea     ecx, [ebp+var_6C]
push    edx
push    esi
mov     [ebp+var_F4], ecx
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_F8]
lea     eax, [ebp+var_88]
push    ecx
push    esi
mov     [ebp+var_F8], eax
call    ebx ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_9C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4