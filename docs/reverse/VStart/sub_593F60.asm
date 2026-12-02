push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_408E78
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
xor     edx, edx
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 41h ; 'A'
setnz   dl
xor     ecx, ecx
mov     eax, [ebp+10h]
cmp     word ptr [eax], 2
setnz   cl
or      edx, ecx
jnz     loc_5941C1
push    offset dword_44B2D4
push    edi
push    7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A4h]
push    eax
lea     edx, [ebp-28h]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-64h]
push    eax
push    edi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_594043
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
mov     edi, [ebp-64h]
test    edi, edi
setnle  cl
neg     ecx
mov     di, cx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5941C7
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-64h]
push    eax
push    edi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_5940CD
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-64h]
mov     [ebp-7Ch], ecx
mov     dword ptr [ebp-20h], 1
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
cmp     eax, [ebp-7Ch]
jg      loc_5941C7
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-20h]
mov     [ebp-58h], edx
mov     dword ptr [ebp-60h], 4003h
mov     eax, [edi]
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    edi
call    dword ptr [eax+24h]
fnclex
test    eax, eax
jge     short loc_594169
push    24h ; '$'
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+60h]
fnclex
test    eax, eax
jge     short loc_59418B
push    60h ; '`'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_59431F
mov     [ebp-20h], eax
jmp     loc_5940F9
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
cmp     word ptr [edx], 2Eh ; '.'
jnz     loc_5942C1
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_440F30
push    0
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-50h]
push    ecx
push    ebx
call    dword ptr [eax+0ACh]
fnclex
test    eax, eax
jge     short loc_594242
push    0ACh
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [edi]
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+9Ch]
fnclex
test    eax, eax
jge     short loc_594272
push    9Ch
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+7A0h]
test    eax, eax
jge     short loc_5942C1
push    7A0h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_594300
jmp     short loc_5942FF
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60