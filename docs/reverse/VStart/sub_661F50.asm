push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410F30
mov     edx, [ebp+arg_0]
xor     ebx, ebx
lea     ecx, [ebp+var_1C]
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_30], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edi, eax
cmp     edi, ebx
jz      loc_66208A
mov     esi, edi
push    ebx
imul    esi, 3
jo      loc_6620DA
add     esi, 1
lea     edx, [ebp+var_28]
jo      loc_6620DA
mov     ecx, esi
sub     ecx, 1
jo      loc_6620DA
push    ecx
push    1
push    11h
push    edx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_1C]
add     esp, 1Ch
push    eax
call    ds:__imp_VarPtr
mov     ecx, [ebp+var_28]
lea     edx, [ebp+var_30]
push    ecx
push    edx
mov     ebx, eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_30]
test    ecx, ecx
jz      short loc_662024
cmp     word ptr [ecx], 1
jnz     short loc_662024
mov     eax, [ecx+14h]
mov     edx, [ecx+10h]
neg     eax
cmp     eax, edx
mov     [ebp+var_3C], eax
jb      short loc_66202D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_30]
mov     eax, [ebp+var_3C]
jmp     short loc_66202D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_30]
mov     ecx, [ecx+0Ch]
push    0
push    0
add     ecx, eax
push    esi
push    ecx
push    edi
push    ebx
push    0
push    0FDE9h
call    sub_44EC94
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
test    esi, esi
jz      short loc_66208A
sub     esi, 1
push    0
jo      short loc_6620DA
push    esi
push    1
lea     eax, [ebp+var_28]
push    11h
push    eax
push    1
push    80h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_20]
push    ecx
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
push    offset loc_6620C4
jmp     short loc_6620AE
test    [ebp+var_4], 4
jz      short loc_6620A3
lea     eax, [ebp+var_20]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
retn
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_20]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60