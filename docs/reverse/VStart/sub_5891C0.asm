push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408480
mov     edx, [ebp+arg_0]
xor     esi, esi
lea     ecx, [ebp+var_30]
mov     [ebp+var_24], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_68], esi
mov     [ebp+var_78], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_A8], esi
mov     [ebp+var_AC], esi
mov     [ebp+var_BC], esi
mov     [ebp+var_DC], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jz      loc_5895F2
push    esi
lea     edx, [ebp+var_BC]
push    80h
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_30]
push    edx
push    eax
mov     [ebp+var_B4], ecx
mov     [ebp+var_BC], 4008h
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_AC]
push    ecx
push    edx
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     eax, [ebp+var_AC]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ds:__imp___vbaAryMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_34]
mov     edi, ds:__imp___vbaUbound; MSVBVM60
push    edx
push    1
call    edi ; __imp___vbaUbound; MSVBVM60
add     eax, 1
jo      loc_58968A
imul    eax, 2
jo      loc_58968A
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcGetTimeVar
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcRandomize
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_34]
push    ecx
push    1
call    edi ; __imp___vbaUbound; MSVBVM60
mov     [ebp+var_100], eax
xor     edi, edi
cmp     edi, [ebp+var_100]
jg      loc_5895E6
lea     edx, [ebp+var_48]
mov     [ebp+var_40], 80020004h
push    edx
mov     [ebp+var_48], 0Ah
call    ds:__imp_rtcRandomNext
fstp    [ebp+var_F0]
fld     [ebp+var_F0]
fmul    ds:flt_4022F0
fnstsw  ax
test    al, 0Dh
jnz     loc_589685
call    ds:__imp___vbaFpUI1; MSVBVM60
lea     ecx, [ebp+var_48]
mov     [ebp+var_1C], al
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_34]
cmp     ecx, esi
jz      short loc_589386
cmp     word ptr [ecx], 1
jnz     short loc_589386
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, edi
sub     ebx, edx
cmp     ebx, eax
jb      short loc_589382
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     esi, ebx
jmp     short loc_589391
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     esi, eax
test    ecx, ecx
jz      short loc_5893B6
cmp     word ptr [ecx], 1
jnz     short loc_5893B6
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, edi
sub     ebx, edx
cmp     ebx, eax
jb      short loc_5893B2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, ebx
jmp     short loc_5893BF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     ecx, [ecx+0Ch]
mov     bl, [ebp+var_1C]
mov     dl, [ecx+esi]
xor     dl, bl
mov     [ecx+eax], dl
mov     ecx, [ebp+var_34]
test    ecx, ecx
jz      short loc_5893F5
cmp     word ptr [ecx], 1
jnz     short loc_5893F5
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, edi
sub     ebx, edx
cmp     ebx, eax
jb      short loc_5893F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, ebx
jmp     short loc_5893FE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     ecx, [ecx+0Ch]
mov     ebx, ds:__imp___vbaUI1I2; MSVBVM60
movzx   ax, byte ptr [ecx+eax]
cwd
mov     cx, 3Eh ; '>'
idiv    cx
mov     ecx, edx
call    ebx ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_34]
mov     [ebp+var_20], al
test    ecx, ecx
jz      short loc_589444
cmp     word ptr [ecx], 1
jnz     short loc_589444
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, eax
jb      short loc_589440
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     eax, esi
jmp     short loc_58944D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_34]
mov     edx, [ecx+0Ch]
movzx   ax, byte ptr [edx+eax]
movsx   esi, ax
mov     eax, 84210843h
imul    esi
mov     ecx, edx
add     ecx, esi
sar     ecx, 5
mov     edx, ecx
shr     edx, 1Fh
add     ecx, edx
call    ebx ; __imp___vbaUI1I2; MSVBVM60
xor     cx, cx
mov     cl, al
imul    cx, 8
movzx   ax, [ebp+var_1C]
jo      loc_58968A
add     cx, ax
jo      loc_58968A
call    ebx ; __imp___vbaUI1I2; MSVBVM60
lea     edx, [ebp+var_BC]
lea     ecx, [ebp+var_48]
mov     bl, al
mov     [ebp+var_50], 1
mov     [ebp+var_58], 2
mov     [ebp+var_B4], offset off_43F0A0
mov     [ebp+var_BC], 8
call    ds:__imp___vbaVarDup; MSVBVM60
movzx   dx, [ebp+var_20]
add     dx, 1
mov     esi, ds:__imp_rtcMidCharVar
jo      loc_58968A
lea     ecx, [ebp+var_58]
movsx   eax, dx
push    ecx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_68]
push    ecx
push    edx
call    esi ; __imp_rtcMidCharVar
lea     edx, [ebp+var_DC]
lea     ecx, [ebp+var_78]
mov     [ebp+var_80], 1
mov     [ebp+var_88], 2
mov     [ebp+var_D4], offset off_43F0A0
mov     [ebp+var_DC], 8
call    ds:__imp___vbaVarDup; MSVBVM60
xor     cx, cx
lea     eax, [ebp+var_88]
mov     cl, bl
push    eax
add     cx, 1
lea     eax, [ebp+var_78]
jo      loc_58968A
movsx   edx, cx
push    edx
lea     ecx, [ebp+var_98]
push    eax
push    ecx
call    esi ; __imp_rtcMidCharVar
mov     eax, edi
lea     edx, [ebp+var_24]
imul    eax, 2
jo      loc_58968A
add     eax, 1
push    edx
jo      loc_58968A
push    eax
lea     ecx, [ebp+var_68]
push    2
lea     edx, [ebp+var_98]
push    ecx
lea     eax, [ebp+var_A8]
push    edx
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaMidStmtBstr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_A8]
lea     edx, [ebp+var_98]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     esp, 20h
add     eax, edi
jo      loc_58968A
mov     edi, eax
xor     esi, esi
jmp     loc_589310
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_58966F
jmp     short loc_589652
test    [ebp+var_4], 4
jz      short loc_589609
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_A8]
lea     eax, [ebp+var_98]
push    edx
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_58]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
lea     eax, [ebp+var_AC]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_2C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60