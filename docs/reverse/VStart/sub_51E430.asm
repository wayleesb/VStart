push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404480
xor     ebx, ebx
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     esi, [ebp+0Ch]
mov     edi, ds:__imp___vbaRedimPreserve; MSVBVM60
push    ebx
push    esi
push    1
push    3
push    offset dword_668714
push    4
push    80h
mov     dword_66871C, ebx
call    edi ; __imp___vbaRedimPreserve; MSVBVM60
push    ebx
push    esi
push    1
push    3
push    offset dword_668718
push    4
push    80h
call    edi ; __imp___vbaRedimPreserve; MSVBVM60
add     esp, 38h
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
retn    8