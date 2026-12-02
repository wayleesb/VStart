push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C158
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ecx], edi
lea     edi, [edx-1]
cmp     edi, 1Eh
jb      short loc_5D4FA0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+0C8h]
lea     ecx, [ebp-18h]
mov     edx, [eax+edi*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_5D4FC4
jmp     short loc_5D4FC3
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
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