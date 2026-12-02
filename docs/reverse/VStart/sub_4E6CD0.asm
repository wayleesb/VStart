push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402168
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-50h], edi
mov     edx, [ebp+10h]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3F4h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+0Ch]
mov     ecx, [ecx]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_4E6D7B
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E6D81
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     dword ptr [ebp-28h], 0
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+90h]
test    eax, eax
jz      short loc_4E6DCB
cmp     word ptr [eax], 1
jnz     short loc_4E6DCB
mov     ecx, [ebp+0Ch]
mov     edi, [ecx]
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_4E6DC2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
jmp     short loc_4E6DD1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-20h]
mov     ecx, [esi+90h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [esi+0ACh]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
mov     eax, [ebp-50h]
mov     ecx, [eax]
jz      loc_4E6F80
lea     edx, [ebp-2Ch]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_4E6E26
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp-50h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-30h]
push    edx
push    edi
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_4E6E5D
push    0E0h
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
test    eax, eax
jge     short loc_4E6E7E
push    70h ; 'p'
push    offset dword_4402F0
mov     ecx, [ebp-50h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_4E6E9F
push    78h ; 'x'
push    offset dword_4402F0
mov     edx, [ebp-50h]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [esi+74h]
push    0CC0020h
fld     dword ptr [ebp-38h]
mov     ebx, ds:__imp___vbaFpI4; MSVBVM60
call    ebx ; __imp___vbaFpI4; MSVBVM60
push    eax
fld     dword ptr [ebp-34h]
call    ebx ; __imp___vbaFpI4; MSVBVM60
push    eax
mov     eax, [ebp-30h]
push    eax
mov     ecx, edi
add     ecx, 2
jo      loc_4E7058
push    ecx
push    edi
push    0
push    0
mov     edx, [ebp-2Ch]
push    edx
call    sub_441BE0
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_4E6F2B
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E6F31
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     edi, eax
mov     ecx, [eax]
push    0
push    0BF800000h
push    0BF800000h
push    0BF800000h
push    0BF800000h
push    16h
push    eax
call    dword ptr [ecx+27Ch]
fnclex
test    eax, eax
jge     short loc_4E6F6B
push    27Ch
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     short loc_4E6F9E
push    eax
call    dword ptr [ecx+278h]
fnclex
test    eax, eax
jge     short loc_4E6F9E
push    278h
push    offset dword_4402F0
mov     edx, [ebp-50h]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_4E6FF8
mov     eax, [ebp-50h]
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_4E6FD8
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp-50h]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+14h]
push    edx
mov     eax, 2
sub     eax, [esi+70h]
jo      short loc_4E7058
push    eax
push    2
push    2
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-20h]
push    edx
call    sub_52FE00
push    0
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4E7039
jmp     short loc_4E7026
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn