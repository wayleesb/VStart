push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_407F90
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_20], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    edi
push    1
push    edi
lea     eax, [ebp+var_34]
push    eax
push    19Ch
push    edi
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     ecx, [ebp+var_34]
cmp     ecx, edi
jz      short loc_582A91
cmp     word ptr [ecx], 1
jnz     short loc_582A91
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_582A7F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, esi
shl     eax, 4
add     eax, esi
lea     edx, [eax+eax*2]
lea     eax, [esi+edx*2]
shl     eax, 2
jmp     short loc_582AA0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ecx+0Ch]
mov     dword ptr [ecx+eax], 19Ch
mov     ecx, [ebp+var_34]
cmp     ecx, edi
jz      short loc_582AD8
cmp     word ptr [ecx], 1
jnz     short loc_582AD8
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_582AC6
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, esi
shl     eax, 4
add     eax, esi
lea     edx, [eax+eax*2]
lea     eax, [esi+edx*2]
shl     eax, 2
jmp     short loc_582ADD
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
imul    eax, 100h
jo      loc_582C0E
mov     [ebp+var_2C], eax
push    ecx
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_38]
cmp     ecx, edi
jz      short loc_582B2B
cmp     word ptr [ecx], 1
jnz     short loc_582B2B
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_582B19
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_38]
mov     eax, esi
shl     eax, 4
add     eax, esi
lea     edx, [eax+eax*2]
lea     eax, [esi+edx*2]
shl     eax, 2
jmp     short loc_582B30
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_38]
lea     edx, [ebp+var_20]
push    edx
lea     edx, [ebp+var_2C]
push    edx
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
call    sub_442C6C
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
cmp     esi, edi
jnz     short loc_582BD8
mov     ecx, [ebp+var_20]
cmp     ecx, edi
jle     short loc_582BD8
sub     ecx, 1
jo      loc_582C0E
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_48], eax
mov     ebx, 1
cmp     di, word ptr [ebp+var_48]
jg      short loc_582BD8
mov     ecx, [ebp+var_34]
test    ecx, ecx
jz      short loc_582BB0
cmp     word ptr [ecx], 1
jnz     short loc_582BB0
movsx   esi, di
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_582B9E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, esi
shl     eax, 4
add     eax, esi
lea     eax, [eax+eax*2]
lea     eax, [esi+eax*2]
shl     eax, 2
jmp     short loc_582BB9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax+4]
push    edx
call    sub_442CF8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ax, bx
add     ax, di
jo      short loc_582C0E
mov     edi, eax
jmp     short loc_582B77
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_582BFD
jmp     short loc_582BF0
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
retn
lea     edx, [ebp+var_34]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60