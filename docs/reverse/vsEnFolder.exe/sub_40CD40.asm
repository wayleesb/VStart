push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401748
mov     ebx, [ebp+arg_0]
mov     esi, ds:__imp___vbaLenBstr; MSVBVM60
xor     edi, edi
mov     eax, [ebx]
push    edi
push    eax
mov     [ebp+var_18], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
call    esi ; __imp___vbaLenBstr; MSVBVM60
push    eax
push    1
lea     ecx, [ebp+var_18]
push    11h
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
mov     edx, [ebx]
add     esp, 1Ch
push    edx
call    esi ; __imp___vbaLenBstr; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_40CEED
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_70], eax
xor     esi, esi
cmp     si, word ptr [ebp+var_70]
jg      loc_40CE86
mov     cx, si
lea     eax, [ebp+var_34]
add     cx, 1
push    eax
jo      loc_40CEED
movsx   edx, cx
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_44]
push    eax
push    ecx
mov     [ebp+var_2C], 1
mov     [ebp+var_34], 2
mov     [ebp+var_4C], ebx
mov     [ebp+var_54], 4008h
call    ds:__imp_rtcMidCharVar
mov     eax, [ebp+var_18]
cmp     eax, edi
jz      short loc_40CE29
cmp     word ptr [eax], 1
jnz     short loc_40CE29
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   edi, si
sub     edi, edx
cmp     edi, ecx
jb      short loc_40CE31
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_40CE31
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, eax
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp+var_24]
mov     [edx+edi], al
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, 1
add     esp, 0Ch
add     ax, si
jo      short loc_40CEED
mov     esi, eax
xor     edi, edi
jmp     loc_40CDC0
lea     edx, [ebp+var_18]
lea     eax, [ebp+var_20]
push    edx
push    eax
call    ds:__imp___vbaAryMove; MSVBVM60
push    offset loc_40CED7
jmp     short loc_40CECA
test    [ebp+var_4], 4
jz      short loc_40CEAD
lea     ecx, [ebp+var_20]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_34]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
push    ecx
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