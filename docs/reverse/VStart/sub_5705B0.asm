push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 218h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_407650
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp+var_1C], edi
mov     [ebp+var_24], edi
mov     dword ptr [ebp+var_2C], edi
mov     dword ptr [ebp+var_2C+4], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_88], edi
mov     [ebp+var_98], edi
mov     [ebp+var_A8], edi
mov     [ebp+var_B8], edi
mov     [ebp+var_C8], edi
mov     [ebp+var_D8], edi
mov     [ebp+var_E8], edi
mov     [ebp+var_F8], edi
mov     [ebp+var_108], edi
mov     [ebp+var_118], edi
mov     [ebp+var_128], edi
mov     [ebp+var_138], edi
mov     [ebp+var_148], edi
mov     [ebp+var_158], edi
mov     [ebp+var_168], edi
mov     [ebp+var_178], edi
mov     [ebp+var_188], edi
mov     [ebp+var_198], edi
mov     [ebp+var_1A8], edi
mov     [ebp+var_1B8], edi
mov     [ebp+var_1C8], edi
mov     [ebp+var_1D8], edi
mov     [ebp+var_1DC], edi
mov     [ebp+var_1E0], edi
call    dword ptr [edx+300h]
mov     [ebp+var_50], eax
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_68]
push    eax
push    ecx
mov     [ebp+var_58], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_148]
push    edx
push    eax
mov     [ebp+var_140], offset dword_43EF28
mov     [ebp+var_148], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
push    edx
push    2
mov     bx, ax
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     bx, di
jz      loc_5707D4
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_80], ecx
mov     [ebp+var_70], ecx
mov     [ebp+var_60], ecx
lea     edx, [ebp+var_148]
lea     ecx, [ebp+var_58]
mov     [ebp+var_88], eax
mov     [ebp+var_78], eax
mov     [ebp+var_68], eax
mov     [ebp+var_140], offset dword_449954
mov     [ebp+var_148], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_68]
push    ecx
push    edx
lea     eax, [ebp+var_58]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_88]
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, edi
fnclex
jge     short loc_5707C6
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_571EFB
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_34]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_570813
push    0A0h
push    offset dword_443C10
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_570819
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_30]
mov     [ebp+var_34], edi
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_1DC]
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    esi
call    dword ptr [eax+6F8h]
cmp     eax, edi
jge     short loc_570857
push    6F8h
push    offset dword_44B5A4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_1DC], di
jnz     loc_570920
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_80], ecx
mov     [ebp+var_70], ecx
mov     [ebp+var_60], ecx
lea     edx, [ebp+var_148]
lea     ecx, [ebp+var_58]
mov     [ebp+var_88], eax
mov     [ebp+var_78], eax
mov     [ebp+var_68], eax
mov     [ebp+var_140], offset dword_44B6D0
mov     [ebp+var_148], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_68]
push    ecx
push    edx
lea     eax, [ebp+var_58]
push    30h ; '0'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_88]
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+204h]
cmp     eax, edi
fnclex
jge     short loc_570912
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_571EFB
mov     edx, [esi]
push    esi
call    dword ptr [edx+348h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_1DC]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_57095E
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_1DC], di
lea     ecx, [ebp+var_40]
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jz      short loc_570988
mov     edx, offset off_44B6E4
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_18], ebx
mov     eax, 0Ch
cmp     ebx, eax
jg      loc_570A5F
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_44]
push    eax
mov     ecx, ebx
mov     edx, [edi]
mov     [ebp+var_214], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, [ebp+var_214]
push    eax
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_5709E4
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
lea     ecx, [ebp+var_1DC]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_570A11
push    0E0h
push    offset dword_448354
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1DC], 0FFFFh
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
setz    dl
push    eax
push    ecx
neg     edx
push    2
mov     di, dx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     short loc_570A57
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_572004
mov     ebx, eax
xor     edi, edi
mov     [ebp+var_18], ebx
jmp     loc_57098D
mov     edx, [ebp+var_18]
xor     edi, edi
mov     [ebp+var_1C], edx
mov     eax, [ebp+var_1C]
cmp     eax, 0Ch; switch 13 cases
ja      def_570A6B; jumptable 00570A6B default case, cases 5-8,10,11
jmp     ds:jpt_570A6B[eax*4]; switch jump
mov     edx, [ebp+var_30]; jumptable 00570A6B case 0
jmp     loc_571617
mov     eax, [esi]; jumptable 00570A6B case 1
push    esi
call    dword ptr [eax+340h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_1DC]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0F0h]
cmp     eax, edi
fnclex
jge     short loc_570AB8
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, word ptr [ebp+var_1DC]
add     cx, 1
jo      loc_572004
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444FC4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_30]
push    eax
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_571620
mov     edx, [esi]; jumptable 00570A6B case 2
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_1DC]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_570B5F
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
mov     edi, 8
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_58]
mov     [ebp+var_150], offset a00_0; "00"
mov     [ebp+var_158], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     eax, [esi+38h]
push    1
lea     ecx, [ebp+var_58]
mov     [ebp+var_140], eax
push    1
lea     edx, [ebp+var_148]
push    ecx
lea     eax, [ebp+var_68]
push    edx
push    eax
mov     [ebp+var_148], 4003h
call    ds:__imp_rtcVarFromFormatVar
mov     ecx, [ebp+var_30]
lea     edx, [ebp+var_1A8]
mov     [ebp+var_170], ecx
lea     ecx, [ebp+var_A8]
mov     [ebp+var_160], offset dword_444FC4
mov     [ebp+var_168], edi
mov     [ebp+var_178], edi
mov     [ebp+var_1A0], offset dword_43EF28
mov     [ebp+var_1A8], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_198]
lea     ecx, [ebp+var_98]
mov     [ebp+var_190], offset aNl; " NL"
mov     [ebp+var_198], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1DC], 1
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_98]
setz    dl
neg     edx
mov     word ptr [ebp+var_180], dx
push    eax
lea     edx, [ebp+var_188]
push    ecx
lea     eax, [ebp+var_B8]
push    edx
push    eax
mov     [ebp+var_188], 0Bh
call    ds:__imp_rtcImmediateIf
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_168]
push    ecx
lea     eax, [ebp+var_78]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_178]
push    eax
lea     edx, [ebp+var_88]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_B8]
lea     ecx, [ebp+var_C8]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_C8]
lea     eax, [ebp+var_B8]
push    edx
push    eax
lea     ecx, [ebp+var_88]
lea     edx, [ebp+var_A8]
push    ecx
lea     eax, [ebp+var_98]
push    edx
lea     ecx, [ebp+var_188]
push    eax
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
jmp     loc_571625
mov     edx, [esi]; jumptable 00570A6B case 3
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_1DC]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0F0h]
cmp     eax, edi
fnclex
jge     short loc_570D26
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_1E0]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_570D64
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
mov     edi, 8
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_68]
mov     [ebp+var_150], offset a00_0; "00"
mov     [ebp+var_158], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     cx, word ptr [ebp+var_1DC]
push    1
add     cx, 1
lea     edx, [ebp+var_68]
jo      loc_572004
mov     word ptr [ebp+var_50], cx
push    1
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_78]
push    eax
push    ecx
mov     [ebp+var_58], 2
call    ds:__imp_rtcVarFromFormatVar
lea     edx, [ebp+var_188]
lea     ecx, [ebp+var_98]
mov     [ebp+var_160], offset dword_44802C
mov     [ebp+var_168], edi
mov     [ebp+var_180], offset a00_0; "00"
mov     [ebp+var_188], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [esi+38h]
push    1
lea     eax, [ebp+var_98]
mov     [ebp+var_170], edx
push    1
lea     ecx, [ebp+var_178]
push    eax
lea     edx, [ebp+var_A8]
push    ecx
push    edx
mov     [ebp+var_178], 4003h
call    ds:__imp_rtcVarFromFormatVar
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_1D8]
lea     ecx, [ebp+var_F8]
mov     [ebp+var_190], offset dword_444FC4
mov     [ebp+var_198], edi
mov     [ebp+var_1A0], eax
mov     [ebp+var_1A8], edi
mov     [ebp+var_1D0], offset dword_43EF28
mov     [ebp+var_1D8], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_1C8]
lea     ecx, [ebp+var_E8]
mov     [ebp+var_1C0], offset aNl; " NL"
mov     [ebp+var_1C8], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_1E0], 1
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_E8]
setz    cl
neg     ecx
mov     [ebp+var_1B0], cx
push    edx
lea     ecx, [ebp+var_1B8]
push    eax
lea     edx, [ebp+var_108]
push    ecx
push    edx
mov     [ebp+var_1B8], 0Bh
call    ds:__imp_rtcImmediateIf
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_168]
push    eax
lea     edx, [ebp+var_88]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_198]
lea     eax, [ebp+var_C8]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_1A8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_118]
lea     edx, [ebp+var_108]
push    ecx
lea     eax, [ebp+var_D8]
push    edx
lea     ecx, [ebp+var_F8]
push    eax
lea     edx, [ebp+var_E8]
push    ecx
lea     eax, [ebp+var_1B8]
push    edx
lea     ecx, [ebp+var_C8]
push    eax
lea     edx, [ebp+var_B8]
push    ecx
lea     eax, [ebp+var_A8]
push    edx
lea     ecx, [ebp+var_88]
push    eax
lea     edx, [ebp+var_98]
push    ecx
lea     eax, [ebp+var_78]
push    edx
lea     ecx, [ebp+var_68]
push    eax
lea     edx, [ebp+var_58]
push    ecx
push    edx
push    0Eh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 48h
jmp     loc_571625
mov     eax, [esi]; jumptable 00570A6B case 4
push    esi
call    dword ptr [eax+330h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_1DC]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0F0h]
cmp     eax, edi
fnclex
jge     short loc_570FE0
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_1E0]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0E0h]
cmp     eax, edi
fnclex
jge     short loc_57101E
push    0E0h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_34]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A8h]
cmp     eax, edi
fnclex
jge     short loc_571059
push    0A8h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
push    offset dword_44802C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
mov     edi, 8
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_68]
mov     [ebp+var_80], eax
mov     [ebp+var_88], edi
mov     [ebp+var_150], offset a00_0; "00"
mov     [ebp+var_158], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     cx, word ptr [ebp+var_1DC]
push    1
add     cx, 1
lea     edx, [ebp+var_68]
jo      loc_572004
mov     word ptr [ebp+var_50], cx
push    1
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_78]
push    eax
push    ecx
mov     [ebp+var_58], 2
call    ds:__imp_rtcVarFromFormatVar
lea     edx, [ebp+var_188]
lea     ecx, [ebp+var_B8]
mov     [ebp+var_160], offset dword_44802C
mov     [ebp+var_168], edi
mov     [ebp+var_180], offset a00_0; "00"
mov     [ebp+var_188], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [esi+38h]
push    1
lea     eax, [ebp+var_B8]
mov     [ebp+var_170], edx
push    1
lea     ecx, [ebp+var_178]
push    eax
lea     edx, [ebp+var_C8]
push    ecx
push    edx
mov     [ebp+var_178], 4003h
call    ds:__imp_rtcVarFromFormatVar
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_1D8]
lea     ecx, [ebp+var_118]
mov     [ebp+var_190], offset dword_444FC4
mov     [ebp+var_198], edi
mov     [ebp+var_1A0], eax
mov     [ebp+var_1A8], edi
mov     [ebp+var_1D0], offset dword_43EF28
mov     [ebp+var_1D8], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_1C8]
lea     ecx, [ebp+var_108]
mov     [ebp+var_1C0], offset aNl; " NL"
mov     [ebp+var_1C8], edi
call    ebx ; __imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_1E0], 1
lea     edx, [ebp+var_118]
lea     eax, [ebp+var_108]
setz    cl
neg     ecx
mov     [ebp+var_1B0], cx
push    edx
lea     ecx, [ebp+var_1B8]
push    eax
lea     edx, [ebp+var_128]
push    ecx
push    edx
mov     [ebp+var_1B8], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
push    ecx
lea     edx, [ebp+var_98]
mov     ebx, ds:__imp___vbaVarCat; MSVBVM60
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_168]
lea     ecx, [ebp+var_A8]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_C8]
lea     eax, [ebp+var_D8]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_198]
push    eax
lea     edx, [ebp+var_E8]
push    ecx
push    edx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_1A8]
lea     ecx, [ebp+var_F8]
push    eax
push    ecx
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_128]
lea     eax, [ebp+var_138]
push    edx
push    eax
call    ebx ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_138]
lea     edx, [ebp+var_128]
push    ecx
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_118]
push    eax
lea     edx, [ebp+var_108]
push    ecx
lea     eax, [ebp+var_1B8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
lea     eax, [ebp+var_C8]
push    edx
lea     ecx, [ebp+var_A8]
push    eax
lea     edx, [ebp+var_B8]
push    ecx
lea     eax, [ebp+var_98]
push    edx
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_88]
push    ecx
lea     eax, [ebp+var_68]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
push    10h
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 54h
jmp     loc_571625
mov     edx, [esi]; jumptable 00570A6B case 9
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_1DC]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0F0h]
cmp     eax, edi
fnclex
jge     short loc_571319
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_38]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_571354
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, word ptr [ebp+var_1DC]
add     cx, 1
jo      loc_572004
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444FC4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_38]
push    eax
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
jmp     loc_571620
lea     edx, [ebp+var_58]; jumptable 00570A6B case 12
push    edx
call    ds:__imp_rtcGetPresentDate
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaDateVar; MSVBVM60
fstp    [ebp+var_2C]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_1DC]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0F0h]
cmp     eax, edi
fnclex
jge     short loc_571426
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp+var_1DC], di
lea     ecx, [ebp+var_40]
setz    bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jz      loc_5714DE
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_34]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_571481
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_148]
lea     eax, [ebp+var_2C]
mov     ebx, 4007h
push    ecx
push    edx
mov     [ebp+var_140], eax
mov     [ebp+var_148], ebx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_218], eax
lea     edx, [ebp+var_58]
fild    [ebp+var_218]
fstp    [ebp+var_220]
mov     eax, dword ptr [ebp+var_220+4]
mov     ecx, dword ptr [ebp+var_220]
push    eax
push    ecx
push    offset dword_442134
push    edx
call    ds:__imp_rtcDateAdd
lea     eax, [ebp+var_58]
push    eax
jmp     loc_571571
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_34]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
cmp     eax, edi
fnclex
jge     short loc_571519
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_34]
lea     eax, [ebp+var_148]
lea     edx, [ebp+var_2C]
mov     ebx, 4007h
push    eax
push    ecx
mov     [ebp+var_140], edx
mov     [ebp+var_148], ebx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_224], eax
lea     ecx, [ebp+var_58]
fild    [ebp+var_224]
fstp    [ebp+var_22C]
mov     edx, dword ptr [ebp+var_22C+4]
mov     eax, dword ptr [ebp+var_22C]
push    edx
push    eax
push    offset dword_44B70C
push    ecx
call    ds:__imp_rtcDateAdd
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaDateVar; MSVBVM60
fstp    [ebp+var_2C]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, 8
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_58]
mov     [ebp+var_150], offset aYyyyMmDdHhMm; "yyyy-MM-dd HH:mm"
mov     [ebp+var_158], edi
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_2C]
push    1
lea     ecx, [ebp+var_58]
mov     [ebp+var_140], eax
push    1
lea     edx, [ebp+var_148]
push    ecx
lea     eax, [ebp+var_68]
push    edx
push    eax
mov     [ebp+var_148], ebx
call    ds:__imp_rtcVarFromFormatVar
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_1C], 4
jmp     short loc_571625
mov     edx, offset dword_43EF28; jumptable 00570A6B default case, cases 5-8,10,11
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edi, 8
mov     ecx, [esi]
lea     edx, [ebp+var_34]
push    edx
push    esi
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_57164A
push    1C0h
push    offset dword_44B574
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_34]
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_571B2E
mov     eax, dword_668290
mov     ebx, ds:__imp___vbaRedimPreserve; MSVBVM60
add     eax, 1
push    1
jo      loc_572004
push    eax
push    1
push    3
push    offset dword_668294
push    4
push    80h
mov     dword_668290, eax
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_668290
push    1
push    ecx
push    1
push    edi
push    offset dword_668298
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, dword_668290
push    1
push    edx
push    1
push    edi
push    offset dword_66829C
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, dword_668290
add     esp, 54h
push    1
push    eax
push    1
push    edi
push    offset dword_6682A0
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_668290
push    1
push    ecx
push    1
push    edi
push    offset dword_6682A4
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, dword_668290
push    1
push    edx
push    1
push    edi
push    offset dword_6682A8
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, dword_668290
add     esp, 54h
push    1
push    eax
push    1
push    0Bh
push    offset dword_6682AC
push    2
push    80h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_668290
push    1
push    ecx
push    1
push    0Bh
push    offset dword_6682B0
push    2
push    80h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, dword_668290
push    1
push    edx
push    1
push    edi
push    offset dword_6682B4
push    4
push    180h
call    ebx ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, dword_668294
add     esp, 54h
test    ecx, ecx
jz      short loc_5717B4
cmp     word ptr [ecx], 1
jnz     short loc_5717B4
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     edi, edx
cmp     edi, eax
jb      short loc_5717AB
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[edi*4]
jmp     short loc_5717C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_1C]
mov     [ecx+eax], edx
mov     ecx, dword_668298
test    ecx, ecx
jz      short loc_571802
cmp     word ptr [ecx], 1
jnz     short loc_571802
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_5717F9
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
lea     eax, ds:0[edi*4]
jmp     short loc_57180A
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_24]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_34]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_571853
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_66829C
test    ecx, ecx
jz      short loc_571886
cmp     word ptr [ecx], 1
jnz     short loc_571886
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_57187D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
lea     eax, ds:0[edi*4]
jmp     short loc_57188E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_34]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_5718EB
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_571922
cmp     word ptr [ecx], 1
jnz     short loc_571922
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571919
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[edi*4]
jmp     short loc_57192E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_34]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_571985
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A4
test    ecx, ecx
jz      short loc_5719BC
cmp     word ptr [ecx], 1
jnz     short loc_5719BC
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_5719B3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
lea     eax, ds:0[edi*4]
jmp     short loc_5719C8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_34]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_571A1F
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A8
test    ecx, ecx
jz      short loc_571A5C
cmp     word ptr [ecx], 1
jnz     short loc_571A5C
mov     edi, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571A4D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
lea     eax, ds:0[edi*4]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_571A6A
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_6682AC
test    ecx, ecx
jz      short loc_571AB5
cmp     word ptr [ecx], 1
jnz     short loc_571AB5
mov     ebx, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, edx
cmp     ebx, eax
jb      short loc_571AB0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
lea     eax, [ebx+ebx]
jmp     short loc_571ABD
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
mov     ecx, [ecx+0Ch]
mov     word ptr [ecx+eax], 0
mov     ecx, dword_6682B0
test    ecx, ecx
jz      short loc_571AF5
cmp     word ptr [ecx], 1
jnz     short loc_571AF5
mov     ebx, dword_668290
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, edx
cmp     ebx, eax
jb      short loc_571AF0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
lea     eax, [ebx+ebx]
jmp     short loc_571AFD
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
mov     ecx, dword_6682B4
test    ecx, ecx
jz      loc_571E8D
cmp     word ptr [ecx], 1
jnz     loc_571E8D
mov     ebx, dword_668290
mov     edx, [ecx+14h]
sub     ebx, edx
jmp     loc_571E77
mov     eax, [esi]
lea     ecx, [ebp+var_34]
push    ecx
push    esi
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_571B53
push    1C0h
push    offset dword_44B574
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_34]
mov     [ebp+var_20], edi
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, dword_668294
test    ecx, ecx
jz      short loc_571B9E
cmp     word ptr [ecx], 1
jnz     short loc_571B9E
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     edi, edx
cmp     edi, eax
jb      short loc_571B95
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[edi*4]
jmp     short loc_571BAC
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_1C]
mov     [ecx+eax], edx
mov     ecx, dword_668298
test    ecx, ecx
jz      short loc_571BE5
cmp     word ptr [ecx], 1
jnz     short loc_571BE5
mov     edi, [ebp+var_20]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571BDC
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
lea     eax, ds:0[edi*4]
jmp     short loc_571BED
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_24]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_34]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_571C36
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_66829C
test    ecx, ecx
jz      short loc_571C66
cmp     word ptr [ecx], 1
jnz     short loc_571C66
mov     edi, [ebp+var_20]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571C5D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
lea     eax, ds:0[edi*4]
jmp     short loc_571C6E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_34]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_571CCB
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_571CFF
cmp     word ptr [ecx], 1
jnz     short loc_571CFF
mov     edi, [ebp+var_20]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571CF6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[edi*4]
jmp     short loc_571D0B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_34]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_571D62
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A4
test    ecx, ecx
jz      short loc_571D96
cmp     word ptr [ecx], 1
jnz     short loc_571D96
mov     edi, [ebp+var_20]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571D8D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
lea     eax, ds:0[edi*4]
jmp     short loc_571DA2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_34]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_571DF9
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A8
test    ecx, ecx
jz      short loc_571E33
cmp     word ptr [ecx], 1
jnz     short loc_571E33
mov     edi, [ebp+var_20]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_571E24
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
lea     eax, ds:0[edi*4]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_571E41
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_34]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_6682B4
test    ecx, ecx
jz      short loc_571E8D
cmp     word ptr [ecx], 1
jnz     short loc_571E8D
mov     eax, [ebp+var_20]
mov     edx, [ecx+14h]
sub     eax, edx
mov     ebx, eax
cmp     ebx, [ecx+10h]
jb      short loc_571E84
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[ebx*4]
jmp     short loc_571E95
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     ecx, [ecx+0Ch]
mov     edx, offset dword_43EF28
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
call    sub_57B470
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_571EC3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp+var_40]
push    esi
push    ecx
mov     ebx, [edi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
test    eax, eax
fnclex
jge     short loc_571EF0
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
wait
push    offset sub_571FAE
jmp     loc_571F9D
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_40]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_138]
lea     eax, [ebp+var_128]
push    edx
lea     ecx, [ebp+var_118]
push    eax
lea     edx, [ebp+var_108]
push    ecx
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
lea     eax, [ebp+var_C8]
push    edx
lea     ecx, [ebp+var_B8]
push    eax
lea     edx, [ebp+var_A8]
push    ecx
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
push    ecx
push    0Fh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 60h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn