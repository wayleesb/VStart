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
mov     dword ptr [ebp-8], offset dword_4039D0
mov     dword ptr [ebp-4], 0
mov     ebx, [ebp+8]
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+4]
mov     eax, [ebx+60h]
test    eax, eax
jz      short loc_510CAB
cmp     word ptr [eax], 1
jnz     short loc_510CAB
mov     edi, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, ecx
jb      short loc_510C9D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*2]
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     eax, 4
jmp     short loc_510CB6
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, [ebp+0Ch]
mov     ecx, [ebp+10h]
mov     edx, [ecx]
mov     ecx, [ebx+60h]
push    edx
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+10h]
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
mov     eax, [ebx+60h]
jnz     short loc_510D05
test    eax, eax
jz      short loc_510CFC
cmp     word ptr [eax], 1
jnz     short loc_510CFC
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_510CEF
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
mov     edx, offset dword_444264
shl     eax, 4
jmp     short loc_510D2C
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_444264
jmp     short loc_510D2C
test    eax, eax
jz      short loc_510D25
cmp     word ptr [eax], 1
jnz     short loc_510D25
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_510D1D
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_510D27
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+10h]
mov     edx, [edx]
mov     ecx, [ebx+60h]
mov     ecx, [ecx+0Ch]
lea     ecx, [ecx+eax+14h]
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