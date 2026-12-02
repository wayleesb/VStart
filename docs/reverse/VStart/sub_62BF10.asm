push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40F208
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_24], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_6C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    edi
push    1
push    8
lea     eax, [ebp+var_3C]
push    eax
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+arg_4]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    sub_441028
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     eax, eax
cmp     esi, edi
setz    al
neg     eax
mov     si, ax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jz      loc_62C25F
push    0FFh
lea     ecx, [ebp+var_5C]
push    ecx
mov     esi, ds:__imp_rtcSpaceVar
call    esi ; __imp_rtcSpaceVar
lea     edx, [ebp+var_5C]
push    edx
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0FFh
lea     eax, [ebp+var_5C]
push    eax
call    esi ; __imp_rtcSpaceVar
lea     ecx, [ebp+var_5C]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 0FFh
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
push    0
lea     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    edi
mov     edx, [ebp+var_24]
push    edx
call    sub_4488EC
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     ecx, ecx
cmp     esi, 103h
setnz   cl
neg     ecx
mov     si, cx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_62C19D
mov     eax, [ebp+var_30]
test    eax, eax
jz      loc_62C17A
push    0
push    edi
push    1
push    8
lea     ecx, [ebp+var_3C]
push    ecx
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 8
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp_rtcTrimVar
mov     eax, [ebp+var_3C]
test    eax, eax
jz      short loc_62C135
cmp     word ptr [eax], 1
jnz     short loc_62C135
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_3C]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_62C130
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_62C13D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_6C]
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+var_3C]
mov     ecx, [ecx+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
add     edi, 1
jo      loc_62C2D5
push    0FFh
lea     ecx, [ebp+var_5C]
push    ecx
mov     esi, ds:__imp_rtcSpaceVar
call    esi ; __imp_rtcSpaceVar
lea     edx, [ebp+var_5C]
push    edx
jmp     loc_62BFF3
mov     edx, [ebp+var_24]
push    edx
call    sub_440F90
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_3C]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_7C], eax
mov     ebx, 1
xor     esi, esi
cmp     esi, [ebp+var_7C]
jg      short loc_62C232
mov     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_44]
test    ecx, ecx
jz      short loc_62C1FE
cmp     word ptr [ecx], 1
jnz     short loc_62C1FE
mov     edi, esi
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_62C1F5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
lea     eax, ds:0[edi*4]
jmp     short loc_62C207
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
mov     edx, [ebp+arg_4]
push    edx
mov     eax, [ebp+arg_0]
push    eax
call    sub_62C2E0
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     edx, ebx
add     edx, esi
jo      loc_62C2D5
mov     esi, edx
jmp     short loc_62C1C2
mov     eax, [ebp+var_3C]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     ecx, eax
add     ecx, 1
jo      loc_62C2D5
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_28], eax
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_62C2BE
jmp     short loc_62C2A1
mov     [ebp+var_28], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_62C2BE
jmp     short loc_62C2A1
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ax, word ptr [ebp+var_28]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60