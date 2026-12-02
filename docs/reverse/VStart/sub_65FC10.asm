push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D48
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ecx], edi
mov     eax, [edx]
sub     eax, 76Ch
mov     ecx, 0Ch
jo      loc_65FCFE
cdq
idiv    ecx
sub     esp, 10h
mov     eax, 3
mov     ecx, esp
add     esi, 9Ch
push    1
push    esi
mov     [ecx], eax
mov     eax, [ebp-34h]
mov     [ecx+4], eax
lea     eax, [ebp-28h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-2Ch]
mov     [ecx+0Ch], edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_65FCD7
jmp     short loc_65FCD6
test    byte ptr [ebp-4], 4
jz      short loc_65FCCC
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60