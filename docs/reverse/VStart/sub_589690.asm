push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_408490
xor     ebx, ebx
mov     [ebp+var_C], ebx
mov     [ebp+var_8], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_64], ebx
mov     [ebp+var_74], ebx
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
xor     edi, edi
mov     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_94], eax
mov     esi, 1
cmp     esi, [ebp+var_94]
jg      loc_58995A
mov     [ebp+var_4C], 1
mov     [ebp+var_54], 2
lea     ecx, [ebp+var_38]
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], 4008h
lea     edx, [ebp+var_54]
push    edx
push    esi
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4C], 1
mov     [ebp+var_54], 2
lea     edx, [ebp+var_38]
mov     [ebp+var_6C], edx
mov     [ebp+var_74], 4008h
lea     eax, [ebp+var_54]
push    eax
mov     ecx, esi
add     ecx, 1
jo      loc_589A19
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    1
push    offset off_43F0A0
mov     ecx, [ebp+var_34]
push    ecx
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_589A19
mov     ebx, ds:__imp___vbaUI1I4; MSVBVM60
call    ebx ; __imp___vbaUI1I4; MSVBVM60
mov     [ebp+var_28], al
push    1
push    offset off_43F0A0
mov     edx, [ebp+var_40]
push    edx
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_589A19
call    ebx ; __imp___vbaUI1I4; MSVBVM60
mov     bl, al
shr     al, 3
xor     cx, cx
mov     cl, al
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     [ebp+var_24], al
xor     cx, cx
mov     cl, bl
and     cx, 7
jns     short loc_589837
dec     cx
or      cx, 0FFF8h
inc     cx
mov     ebx, ds:__imp___vbaUI1I2; MSVBVM60
call    ebx ; __imp___vbaUI1I2; MSVBVM60
mov     [ebp+var_2C], al
push    0
push    edi
push    1
push    11h
lea     ecx, [ebp+var_44]
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     eax, [ebp+var_44]
test    eax, eax
jz      short loc_58988E
cmp     word ptr [eax], 1
jnz     short loc_58988E
mov     ecx, edi
sub     ecx, [eax+14h]
mov     [ebp+var_88], ecx
cmp     ecx, [eax+10h]
jb      short loc_589886
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_88]
mov     [ebp+var_A8], ecx
jmp     short loc_58989A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A8], eax
movzx   cx, [ebp+var_24]
imul    cx, 3Eh ; '>'
jo      loc_589A19
movzx   dx, [ebp+var_28]
add     cx, dx
jo      loc_589A19
call    ebx ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_44]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_A8]
mov     [edx+ecx], al
mov     ecx, [ebp+var_44]
test    ecx, ecx
jz      short loc_5898F0
cmp     word ptr [ecx], 1
jnz     short loc_5898F0
mov     ebx, edi
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_5898E8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     [ebp+var_AC], ebx
jmp     short loc_5898FF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AC], eax
mov     ecx, [ebp+var_44]
test    ecx, ecx
jz      short loc_589920
cmp     word ptr [ecx], 1
jnz     short loc_589920
mov     ebx, edi
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_58991C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     eax, ebx
jmp     short loc_589929
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_AC]
mov     dl, [ecx+edx]
xor     dl, [ebp+var_2C]
mov     [ecx+eax], dl
add     edi, 1
jo      loc_589A19
mov     eax, 2
add     eax, esi
jo      loc_589A19
mov     esi, eax
xor     ebx, ebx
jmp     loc_589707
lea     eax, [ebp+var_44]
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 6011h
push    ebx
push    40h ; '@'
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp_rtcStrConvVar2
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_589A03
jmp     short loc_5899E1
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_589A03
jmp     short loc_5899E1
test    byte ptr [ebp+var_C], 4
jz      short loc_5899CD
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_34]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     eax, [ebp+var_3C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60