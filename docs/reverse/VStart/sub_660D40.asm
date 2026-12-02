push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410E90
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     [ebp-18h], edi
push    ecx
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444FCC
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+14h]
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+0Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaDateStr; MSVBVM60
fstp    qword ptr [esi+140h]
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
fld     qword ptr [esi+140h]
fsub    ds:dbl_410E88
mov     eax, [ebp+10h]
mov     edx, [ebp+0Ch]
mov     ecx, [ebp+14h]
mov     [esi+38h], eax
add     esp, 20h
mov     [esi+34h], edx
fnstsw  ax
test    al, 0Dh
jnz     loc_660FD2
mov     [esi+3Ch], ecx
xor     ebx, ebx
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edi, eax
mov     eax, 76Ch
mov     ecx, 801h
mov     [ebp-18h], eax
cmp     eax, ecx
jg      short loc_660EAF
mov     edx, [esi]
lea     ecx, [ebp-44h]
push    ecx
push    eax
push    esi
call    dword ptr [edx+84h]
mov     ebx, [ebp-44h]
sub     edi, ebx
jo      loc_660FD7
cmp     edi, 1
jl      short loc_660EAC
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_660FD7
jmp     short loc_660E70
mov     eax, [ebp-18h]
add     edi, ebx
mov     edx, [esi]
jo      loc_660FD7
mov     [ebp-20h], edi
lea     edi, [esi+40h]
lea     ecx, [ebp-18h]
mov     [edi], eax
lea     eax, [ebp-44h]
push    eax
push    ecx
push    esi
call    dword ptr [edx+90h]
mov     ecx, [ebp-44h]
mov     eax, 1
mov     [ebp-24h], ecx
mov     word ptr [esi+4Ch], 0
mov     [ebp-18h], eax
mov     edx, 0Ch
cmp     eax, edx
jg      loc_660F75
mov     edx, ecx
add     edx, 1
jo      loc_660FD7
cmp     eax, edx
jnz     short loc_660F2D
test    ecx, ecx
jle     short loc_660F2D
cmp     word ptr [esi+4Ch], 0
jnz     short loc_660F2D
sub     eax, 1
lea     ecx, [ebp-44h]
jo      loc_660FD7
mov     [ebp-18h], eax
mov     eax, [esi]
push    ecx
push    edi
push    esi
mov     word ptr [esi+4Ch], 0FFFFh
call    dword ptr [eax+8Ch]
jmp     short loc_660F44
mov     edx, [esi]
lea     ecx, [ebp-44h]
push    ecx
push    eax
mov     eax, [edi]
mov     word ptr [esi+4Ch], 0
push    eax
push    esi
call    dword ptr [edx+88h]
mov     ebx, [ebp-44h]
mov     ecx, [ebp-20h]
sub     ecx, ebx
jo      loc_660FD7
test    ecx, ecx
mov     [ebp-20h], ecx
jle     short loc_660F70
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
mov     ecx, [ebp-24h]
jo      short loc_660FD7
mov     [ebp-18h], eax
jmp     loc_660EE4
mov     eax, [ebp-18h]
jmp     short loc_660F78
mov     ecx, [ebp-20h]
add     ecx, ebx
mov     [esi+44h], eax
jo      short loc_660FD7
mov     [esi+48h], ecx
wait
push    offset loc_660FB3
jmp     short loc_660FB2
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60