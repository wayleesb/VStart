push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410C80
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     [ebp-24h], edi
mov     [ebp-20h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     edx, [esi+34h]
mov     [ebp-34h], edx
mov     edx, offset dword_43EF28
lea     ecx, [ebp-28h]
mov     [ebp-28h], edi
mov     [ebp-3Ch], edi
mov     [ebp-38h], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     dword ptr [ebp-24h], 8E38E38Eh
mov     dword ptr [ebp-20h], 401C58E3h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, 1
mov     eax, 18h
cmp     edi, eax
jg      loc_65E662
mov     eax, [ebp-34h]
lea     edx, [ebp-9Ch]
sub     eax, 76Ch
push    edx
jo      loc_65E6D3
mov     [ebp-0B4h], eax
mov     ecx, 3
fild    dword ptr [ebp-0B4h]
mov     [ebp-7Ch], ecx
mov     dword ptr [ebp-9Ch], 5
fstp    qword ptr [ebp-0BCh]
fld     qword ptr [ebp-0BCh]
fmul    ds:dbl_410C78
fstp    qword ptr [ebp-94h]
fnstsw  ax
test    al, 0Dh
jnz     loc_65E6CE
mov     eax, edi
sub     eax, 1
jo      loc_65E6D3
sub     esp, 10h
mov     [ebp-74h], eax
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
lea     ecx, [esi+0BCh]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR8Var; MSVBVM60
fstp    qword ptr [ebp-30h]
lea     ecx, [ebp-5Ch]
lea     edx, [ebp-4Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-2Ch]
add     esp, 0Ch
lea     eax, [ebp-24h]
lea     ecx, [ebp-7Ch]
mov     [ebp-74h], eax
mov     eax, [ebp-30h]
push    ecx
push    edx
push    eax
lea     ecx, [ebp-4Ch]
push    offset dword_442134
push    ecx
mov     dword ptr [ebp-7Ch], 4007h
call    ds:__imp_rtcDateAdd
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaDateVar; MSVBVM60
fstp    qword ptr [ebp-3Ch]
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     eax, [esi+140h]
lea     ecx, [ebp-3Ch]
mov     [ebp-84h], eax
mov     eax, 4007h
push    1
lea     edx, [ebp-8Ch]
mov     [ebp-8Ch], eax
mov     [ebp-7Ch], eax
push    1
mov     [ebp-74h], ecx
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    offset dword_451318
push    ecx
call    ds:__imp_rtcDateDiff
lea     edx, [ebp-4Ch]
lea     eax, [ebp-5Ch]
push    edx
push    eax
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-9Ch], 8002h
call    ds:__imp___vbaVarAbs; MSVBVM60
lea     ecx, [ebp-9Ch]
push    eax
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-4Ch]
mov     [ebp-0A0h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0A0h], 0
jnz     short loc_65E60B
mov     eax, 1
add     eax, edi
jo      loc_65E6D3
mov     edi, eax
jmp     loc_65E476
sub     edi, 1
mov     eax, 3
jo      loc_65E6D3
sub     esp, 10h
mov     ecx, [ebp-70h]
mov     edx, esp
mov     [ebp-7Ch], eax
add     esi, 0ACh
push    1
mov     [edx], eax
mov     eax, [ebp-78h]
push    esi
mov     [ebp-74h], edi
mov     [edx+4], eax
mov     [edx+8], edi
mov     [edx+0Ch], ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset sub_65E6A7
jmp     short loc_65E69D
test    byte ptr [ebp-4], 4
jz      short loc_65E685
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn