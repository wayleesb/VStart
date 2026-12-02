push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404868
mov     ecx, 13h
xor     eax, eax
lea     edi, [ebp+var_64]
xor     ebx, ebx
rep stosd
mov     ecx, 13h
lea     edi, [ebp+var_104]
rep stosd
lea     eax, [ebp+var_68]
mov     [ebp+var_18], ebx
push    eax
push    0C34Fh
mov     [ebp+var_6C], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_80], ebx
mov     [ebp+var_90], ebx
mov     [ebp+var_A0], ebx
mov     [ebp+var_A4], ebx
call    ds:__imp___vbaFixstrConstruct; MSVBVM60
mov     ecx, [ebp+arg_C]
lea     eax, [ebp+var_80]
push    ebx
push    eax
mov     edx, [ecx]
mov     [ebp+var_A0], 8
mov     [ebp+var_98], edx
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_A0]
lea     edx, [ebp+var_80]
push    ecx
lea     eax, [ebp+var_90]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ecx, [ebp+var_68]
push    eax
push    ecx
push    ebx
call    ds:__imp___vbaLsetFixstrFree; MSVBVM60
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_80]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+arg_0]
add     esp, 0Ch
lea     eax, [ebp+var_A4]
mov     [ebp+var_64], 4Ch ; 'L'
mov     esi, [ecx]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_524877
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    58h ; 'X'
push    offset dword_441D80
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52487D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
mov     ecx, [ebp+var_A4]
cmp     eax, ebx
mov     [ebp+var_60], ecx
jnz     short loc_52489F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_70]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+14h]
cmp     eax, ebx
fnclex
jge     short loc_5248C0
push    14h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_70]
lea     edx, [ebp+var_A4]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+100h]
cmp     eax, ebx
fnclex
jge     short loc_5248E9
push    100h
push    offset dword_440368
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_A4]
lea     ecx, [ebp+var_70]
mov     [ebp+var_5C], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+arg_8]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ecx]
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    1387h
call    ds:__imp_rtcSpaceBstr
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_6C]
call    edi ; __imp___vbaFreeStr; MSVBVM60
push    1387h
mov     [ebp+var_44], 1388h
call    ds:__imp_rtcSpaceBstr
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_6C]
call    edi ; __imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_80]
push    0
push    edx
mov     [ebp+var_98], offset aTxt; "*.txt"
mov     [ebp+var_A0], 8
call    ds:__imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_A0]
lea     ecx, [ebp+var_80]
push    eax
lea     edx, [ebp+var_90]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_6C]
call    edi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_90]
lea     ecx, [ebp+var_80]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_68]
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_14]
mov     [ebp+var_3C], 0FFh
mov     eax, [edx]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_524A3D
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_90]
push    ecx
push    edx
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
call    ds:__imp_rtcCurrentDir
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_6C]
call    edi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_90]
lea     edx, [ebp+var_80]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_524A47
mov     eax, [ebp+arg_14]
lea     ecx, [ebp+var_38]
mov     edx, [eax]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_10]
lea     ecx, [ebp+var_64]
push    ecx
mov     ax, [edx]
lea     edx, [ebp+var_104]
inc     ax
push    edx
neg     ax
sbb     eax, eax
push    offset off_446B78
and     eax, 0FFFFFE00h
add     eax, 181200h
mov     [ebp+var_30], eax
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_446BF8
mov     [ebp+var_A4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp+var_104]
lea     ecx, [ebp+var_64]
push    eax
push    ecx
push    offset off_446B78
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     edi, [ebp+var_A4]
xor     edx, edx
test    edi, edi
setnz   dl
lea     eax, [ebp+var_104]
neg     edx
push    eax
push    offset off_446B78
mov     esi, edx
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
test    si, si
jz      short loc_524B0F
lea     edx, [ebp+var_A0]
lea     eax, [ebp+var_80]
lea     ecx, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_98], ecx
mov     [ebp+var_A0], 4008h
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_524B79
jmp     short loc_524B4E
test    [ebp+var_4], 4
jz      short loc_524B25
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_80]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_104]
push    ecx
push    offset off_446B78
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     edx, [ebp+var_64]
push    edx
push    offset off_446B78
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h