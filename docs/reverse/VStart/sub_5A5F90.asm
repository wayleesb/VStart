push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_409A98
mov     edi, ds:__imp___vbaAryConstruct2; MSVBVM60
push    11h
lea     eax, [ebp+var_44]
xor     esi, esi
push    offset dword_44D58C
push    eax
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_70], esi
mov     [ebp+var_80], esi
mov     [ebp+var_90], esi
mov     [ebp+var_A0], esi
mov     [ebp+var_B4], esi
mov     [ebp+var_B8], esi
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
push    11h
lea     ecx, [ebp+var_64]
push    offset dword_44D5A8
push    ecx
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
mov     edx, [ebp+arg_0]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
mov     [ebp+var_20], eax
mov     [ebp+var_1C], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, 1
mov     [ebp+var_18], eax
cmp     eax, [ebp+var_20]
jg      loc_5A61E3
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_80]
push    edx
push    eax
mov     [ebp+var_98], ecx
lea     eax, [ebp+var_A0]
lea     ecx, [ebp+var_90]
push    eax
push    ecx
mov     [ebp+var_78], 1
mov     [ebp+var_80], 2
mov     [ebp+var_A0], 4008h
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_70]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, eax
call    ds:__imp___vbaUI1I2; MSVBVM60
lea     ecx, [ebp+var_70]
mov     bl, al
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_90]
lea     edx, [ebp+var_80]
push    ecx
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
xor     eax, eax
cmp     bl, 0Dh
setz    al
xor     ecx, ecx
cmp     bl, 0Ah
setz    cl
or      eax, ecx
jnz     loc_5A61CB
mov     eax, [ebp+var_1C]
cmp     eax, 5
jb      short loc_5A60DC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_1C]
mov     edx, [ebp+var_58]
cmp     eax, 3
mov     [edx+eax], bl
jl      loc_5A61BF
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_64]
mov     [ebp+var_B8], eax
lea     edx, [ebp+var_4C]
mov     [ebp+var_B4], ecx
lea     eax, [ebp+var_B8]
push    edx
lea     ecx, [ebp+var_B4]
push    eax
push    ecx
call    sub_5A5770
mov     dx, 2
mov     ebx, 1
sub     dx, word ptr [ebp+var_4C]
jo      loc_5A62AC
movsx   eax, dx
mov     [ebp+var_CC], eax
cmp     esi, [ebp+var_CC]
jg      short loc_5A61B4
mov     ecx, [ebp+var_2C]
cmp     esi, 4
mov     [ebp+var_98], ecx
mov     [ebp+var_A0], 8
jb      short loc_5A6156
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+var_38]
lea     ecx, [ebp+var_80]
mov     al, [edx+esi]
push    eax
push    ecx
call    ds:__imp_rtcVarBstrFromByte
lea     edx, [ebp+var_A0]
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_90]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_80]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     ecx, ebx
add     esp, 0Ch
add     ecx, esi
jo      loc_5A62AC
mov     esi, ecx
jmp     loc_5A6130
mov     [ebp+var_1C], 0
xor     esi, esi
jmp     short loc_5A61CB
add     eax, 1
jo      loc_5A62AC
mov     [ebp+var_1C], eax
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_5A62AC
mov     [ebp+var_18], eax
jmp     loc_5A6033
push    esi
lea     eax, [ebp+var_A0]
push    40h ; '@'
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_2C]
push    eax
push    ecx
mov     [ebp+var_98], edx
mov     [ebp+var_A0], 4008h
call    ds:__imp_rtcStrConvVar2
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_5A6296
jmp     short loc_5A625E
test    [ebp+var_4], 4
jz      short loc_5A623E
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_90]
lea     ecx, [ebp+var_80]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp+var_B4]
lea     edx, [ebp+var_44]
push    eax
push    0
mov     [ebp+var_B4], edx
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp+var_B8]
lea     ecx, [ebp+var_64]
push    edx
push    0
mov     [ebp+var_B8], ecx
call    esi ; __imp___vbaAryDestruct; MSVBVM60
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