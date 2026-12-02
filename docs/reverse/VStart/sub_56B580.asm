push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407550
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [ebp+0Ch]
xor     edx, edx
cmp     word ptr [eax], 41h ; 'A'
mov     eax, [ebp+10h]
setnz   dl
xor     ecx, ecx
cmp     word ptr [eax], 2
setnz   cl
or      edx, ecx
jnz     short loc_56B5FB
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+710h]
test    eax, eax
jge     short loc_56B5FB
push    710h
push    offset dword_44B0DC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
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
retn    0Ch