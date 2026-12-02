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
mov     dword ptr [ebp-8], offset dword_4025A0
mov     dword ptr [ebp-4], 0
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+0B0h]
test    eax, eax
jz      short loc_4EE219
cmp     word ptr [eax], 1
jnz     short loc_4EE219
mov     ecx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     esi, [ecx]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_4EE210
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_4EE21F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+0B0h]
mov     edx, [ebp+10h]
mov     ecx, [ecx+0Ch]
mov     edx, [edx]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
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