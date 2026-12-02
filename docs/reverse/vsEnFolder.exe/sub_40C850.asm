push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_401710
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
mov     [ebp+var_64], esi
mov     [ebp+var_74], esi
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_30], esi
mov     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp+var_94], eax
mov     ebx, 1
mov     edi, ds:__imp___vbaUI1I4; MSVBVM60
cmp     ebx, [ebp+var_94]
jg      loc_40CB9C
mov     [ebp+var_4C], 1
mov     [ebp+var_54], 2
lea     ecx, [ebp+var_38]
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], 4008h
lea     edx, [ebp+var_54]
push    edx
push    ebx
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
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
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
mov     ecx, ebx
add     ecx, 1
jo      loc_40CC62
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
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    1
push    offset aAbcdefghijklmn; "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abc"...
mov     ecx, [ebp+var_34]
push    ecx
push    0
mov     esi, ds:__imp___vbaInStr; MSVBVM60
call    esi ; __imp___vbaInStr; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_40CC62
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     [ebp+var_28], al
push    1
push    offset aAbcdefghijklmn; "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789abc"...
mov     edx, [ebp+var_40]
push    edx
push    0
call    esi ; __imp___vbaInStr; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_40CC62
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     byte ptr [ebp+var_2C], al
mov     esi, [ebp+var_2C]
and     esi, 0FFh
mov     [ebp+var_A8], esi
push    40080000h
push    0
push    40000000h
push    0
call    ds:__imp___vbaPowerR8; MSVBVM60
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, eax
mov     eax, esi
cdq
idiv    ecx
mov     ecx, eax
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     byte ptr [ebp+var_24], al
fild    [ebp+var_A8]
fstp    [ebp+var_B0]
push    40080000h
push    0
push    40000000h
push    0
call    ds:__imp___vbaPowerR8; MSVBVM60
mov     edx, [ebp+var_24]
and     edx, 0FFh
mov     [ebp+var_B4], edx
fild    [ebp+var_B4]
fstp    [ebp+var_BC]
fmul    [ebp+var_BC]
fsubr   [ebp+var_B0]
fnstsw  ax
test    al, 0Dh
jnz     loc_40CC5D
call    ds:__imp___vbaFpUI1; MSVBVM60
mov     byte ptr [ebp+var_2C], al
push    0
mov     esi, [ebp+var_30]
push    esi
push    1
push    11h
lea     eax, [ebp+var_44]
push    eax
push    1
push    80h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     eax, [ebp+var_44]
test    eax, eax
jz      short loc_40CAB3
cmp     word ptr [eax], 1
jnz     short loc_40CAB3
mov     ecx, esi
sub     ecx, [eax+14h]
mov     [ebp+var_88], ecx
cmp     ecx, [eax+10h]
jb      short loc_40CAAB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_88]
mov     [ebp+var_C0], ecx
jmp     short loc_40CABF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C0], eax
movzx   cx, byte ptr [ebp+var_24]
imul    cx, 3Eh ; '>'
jo      loc_40CC62
movzx   dx, [ebp+var_28]
add     cx, dx
jo      loc_40CC62
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_44]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_C0]
mov     [edx+ecx], al
mov     ecx, [ebp+var_44]
test    ecx, ecx
jz      short loc_40CB25
cmp     word ptr [ecx], 1
jnz     short loc_40CB25
mov     eax, esi
sub     eax, [ecx+14h]
mov     [ebp+var_8C], eax
cmp     eax, [ecx+10h]
jb      short loc_40CB1D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     eax, [ebp+var_8C]
mov     [ebp+var_C4], eax
jmp     short loc_40CB34
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C4], eax
mov     ecx, [ebp+var_44]
test    ecx, ecx
jz      short loc_40CB5F
cmp     word ptr [ecx], 1
jnz     short loc_40CB5F
mov     eax, esi
sub     eax, [ecx+14h]
mov     [ebp+var_88], eax
cmp     eax, [ecx+10h]
jb      short loc_40CB68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     eax, [ebp+var_88]
jmp     short loc_40CB68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_44]
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_C4]
mov     dl, [ecx+edx]
xor     dl, byte ptr [ebp+var_2C]
mov     [ecx+eax], dl
add     esi, 1
jo      loc_40CC62
mov     [ebp+var_30], esi
mov     eax, 2
add     eax, ebx
jo      loc_40CC62
mov     ebx, eax
xor     esi, esi
jmp     loc_40C8CE
lea     eax, [ebp+var_44]
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 6011h
push    esi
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
wait
push    offset loc_40CC47
jmp     short loc_40CC25
mov     edx, offset dword_404C1C
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_40CC47
jmp     short loc_40CC25
test    byte ptr [ebp+var_C], 4
jz      short loc_40CC11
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
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60