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
mov     dword ptr [ebp-8], offset dword_4039C0
xor     esi, esi
mov     [ebp-4], esi
mov     ebx, [ebp+8]
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     [ebp-18h], esi
mov     [ecx], esi
mov     eax, [ebx+60h]
cmp     eax, esi
jz      short loc_510B71
cmp     word ptr [eax], 1
jnz     short loc_510B71
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, ecx
jb      short loc_510B63
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*2]
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 4
jmp     short loc_510B7C
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, [ebp+0Ch]
mov     edx, [ebx+60h]
mov     ecx, [edx+0Ch]
mov     edx, [ecx+eax+14h]
push    edx
push    offset dword_444264
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
mov     eax, [ebx+60h]
jnz     short loc_510BD1
test    eax, eax
jz      short loc_510BC3
cmp     word ptr [eax], 1
jnz     short loc_510BC3
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_510BB1
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebx+60h]
lea     eax, [edi+edi*2]
shl     eax, 4
mov     edx, [ecx+0Ch]
mov     edx, [edx+eax+10h]
jmp     short loc_510BFD
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebx+60h]
mov     edx, [ecx+0Ch]
mov     edx, [edx+eax+10h]
jmp     short loc_510BFD
test    eax, eax
jz      short loc_510BF1
cmp     word ptr [eax], 1
jnz     short loc_510BF1
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_510BE9
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_510BF3
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebx+60h]
mov     edx, [ecx+0Ch]
mov     edx, [edx+eax+14h]
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_510C18
jmp     short loc_510C17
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