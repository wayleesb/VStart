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
mov     dword ptr [ebp-8], offset dword_405CD8
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_66805C
push    offset dword_43EF28
push    offset dword_43EF28
xor     esi, esi
push    eax
push    offset off_449618
mov     [ebp-18h], esi
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp-4], esi
push    offset loc_54236E
jmp     short loc_54236D
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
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
retn    4