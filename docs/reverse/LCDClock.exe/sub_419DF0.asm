push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401208
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     ebx, ebx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
cmp     word ptr [edx], 1
jnz     short loc_419E86
call    sub_402CC4
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-18h]
push    ecx
push    esi
call    dword ptr [eax+58h]
cmp     eax, ebx
fnclex
jge     short loc_419E6D
push    58h ; 'X'
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-1Ch]
push    edx
push    2
push    0A1h
push    eax
mov     [ebp-1Ch], ebx
call    sub_402D0C
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+0Ch]
cmp     word ptr [ecx], 2
jnz     short loc_419EAE
mov     edx, [esi]
push    esi
call    dword ptr [edx+6F8h]
cmp     eax, ebx
jge     short loc_419EAE
push    6F8h
push    offset dword_402B70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h