push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DFF0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    edi
push    60030013h
push    esi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-68h], edi
mov     [ebp-6Ch], edi
call    dword ptr [ecx+344h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    edi
push    6003001Ah
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-20h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+34h]
cmp     eax, edi
fnclex
jge     short loc_60C0AC
mov     edx, [esi+34h]
push    34h ; '4'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
lea     ecx, [ebp-1Ch]
mov     [ebp-20h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_60C122
mov     ecx, [ebp-1Ch]
mov     edx, dword_6680AC
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    edx
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     ecx, dword_6680A8
mov     edx, eax
mov     eax, [ebp-1Ch]
neg     edx
sbb     edx, edx
push    eax
neg     edx
push    ecx
mov     [ebp-8Ch], edx
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     edx, [ebp-8Ch]
neg     eax
sbb     eax, eax
neg     eax
test    eax, edx
jnz     loc_60C2D3
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680A8
call    ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp-44h], ecx
xor     eax, eax
mov     word ptr dword_6680B0, di
mov     [edx], ecx
mov     ecx, [ebp-40h]
mov     [ebp-3Ch], eax
push    1
mov     [edx+4], ecx
mov     ecx, [esi]
push    60030073h
push    esi
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-6Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+44h]
cmp     eax, edi
fnclex
jge     short loc_60C19B
mov     ecx, [esi+34h]
push    44h ; 'D'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-6Ch], edi
jle     loc_60C423
mov     eax, [esi+34h]
lea     ecx, [ebp-6Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+3Ch]
cmp     eax, edi
fnclex
jge     short loc_60C1C9
mov     edx, [esi+34h]
push    3Ch ; '<'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-6Ch]
mov     edi, 1
mov     [ebp-78h], eax
cmp     edi, [ebp-78h]
jg      loc_60C356
mov     eax, [esi+34h]
lea     edx, [ebp-68h]
push    edx
push    edi
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0B0h]
test    eax, eax
fnclex
jge     short loc_60C209
mov     ecx, [esi+34h]
push    0B0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-68h], 0
jnz     loc_60C2BF
mov     eax, [esi+34h]
lea     ecx, [ebp-20h]
push    ecx
push    edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+90h]
test    eax, eax
fnclex
jge     short loc_60C240
mov     edx, [esi+34h]
push    90h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-20h]
mov     ebx, esp
mov     ecx, 8
mov     [ebp-34h], ecx
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-30h]
mov     [ebp-2Ch], eax
mov     edx, 3
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    60030019h
mov     [ebx+8], eax
mov     eax, [ebp-28h]
push    esi
mov     dword ptr [ebp-20h], 0
mov     [ebx+0Ch], eax
mov     eax, [ebp-48h]
mov     [ecx], edx
mov     edx, [ebp-50h]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+344h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, edi
jo      loc_60C4F7
mov     edi, eax
jmp     loc_60C1D4
push    2
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+0F4h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp-44h], ecx
or      eax, 0FFFFFFFFh
push    1
mov     [edx], ecx
mov     ecx, [ebp-40h]
mov     word ptr dword_6680B0, ax
mov     [ebp-3Ch], eax
mov     [edx+4], ecx
mov     ecx, [esi]
push    60030073h
push    esi
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_60C4AB
mov     eax, [esi]
push    0
push    40030018h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+0Ch]
xor     edx, edx
cmp     ecx, eax
setnle  dl
neg     edx
xor     eax, eax
cmp     ecx, 1
setl    al
neg     eax
or      edx, eax
lea     ecx, [ebp-24h]
mov     di, dx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_60C3F1
mov     ecx, [esi]
lea     edx, [ebp-34h]
push    edx
push    esi
mov     dword ptr [ebp-2Ch], 1
mov     dword ptr [ebp-34h], 2
call    dword ptr [ecx+814h]
test    eax, eax
jge     short loc_60C3E7
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
jmp     loc_60C4AB
mov     ecx, [esi]
lea     edx, [ebp-44h]
lea     eax, [ebp+0Ch]
push    edx
push    esi
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 4003h
call    dword ptr [ecx+814h]
test    eax, eax
jge     loc_60C4AB
push    814h
push    offset dword_43F480
push    esi
jmp     loc_60C4A4
cmp     word_6681F8, di
jz      short loc_60C4AB
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-44h], ecx
mov     eax, offset off_4504C4
push    1
mov     [edx], ecx
mov     ecx, [ebp-40h]
mov     [ebp-3Ch], eax
push    68h ; 'h'
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
mov     eax, dword_6681F4
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6681F4
push    edi
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1BCh]
cmp     eax, edi
fnclex
jge     short loc_60C4AB
mov     edx, dword_6681F4
push    1BCh
push    offset dword_4504DC
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_60C4D8
jmp     short loc_60C4CE
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn