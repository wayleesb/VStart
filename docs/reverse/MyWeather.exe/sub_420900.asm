push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4020E8
mov     edx, [ebp+arg_0]
xor     edi, edi
lea     ecx, [ebp+var_20]
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
mov     [ebp+var_70], edi
mov     [ebp+var_80], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
call    sub_420770
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_70], eax
call    ds:__imp___vbaAryMove; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_7C], eax
xor     esi, esi
cmp     esi, [ebp+var_7C]
jg      loc_420A5E
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_409ED8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, [ebp+var_1C]
mov     [ebp+var_44], eax
lea     eax, [ebp+var_2C]
push    edx
push    eax
mov     [ebp+var_4C], 8
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_2C]
cmp     ecx, edi
jz      short loc_4209E3
cmp     word ptr [ecx], 1
jnz     short loc_4209E3
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, esi
sub     edi, edx
cmp     edi, eax
jb      short loc_4209DD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     eax, edi
xor     edi, edi
jmp     short loc_4209EC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
lea     edx, [ebp+var_6C]
add     ecx, eax
lea     eax, [ebp+var_3C]
push    edx
push    eax
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4011h
call    ds:__imp_rtcHexVarFromVar
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
lea     eax, [ebp+var_3C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, 1
add     esp, 10h
add     eax, esi
jo      loc_420ADF
mov     esi, eax
jmp     loc_420989
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_420AC9
jmp     short loc_420AA2
test    [ebp+var_4], 4
jz      short loc_420A80
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp+var_5C]
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_1C]
push    ecx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_28]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60