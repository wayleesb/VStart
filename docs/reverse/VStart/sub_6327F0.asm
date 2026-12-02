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
mov     [ebp+var_10], offset dword_40F4B0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_6C], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_68]
push    edx
push    edi
call    dword ptr [ecx+58h]
fnclex
cmp     eax, ebx
jge     short loc_63288D
push    58h ; 'X'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_68], bx
setz    al
neg     eax
mov     edi, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     di, bx
jnz     loc_632CC1
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_6C]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
cmp     eax, ebx
jge     short loc_6328D1
push    24h ; '$'
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp+var_6C], ebx
jg      loc_632968
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    ebx
push    edi
call    dword ptr [ecx+5Ch]
fnclex
cmp     eax, ebx
jge     short loc_63290C
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_63292D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
push    esi
lea     eax, [ebp+var_34]
push    eax
mov     [ebp+var_8C], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
mov     ecx, [ebp+var_8C]
call    dword ptr [ecx+10h]
fnclex
cmp     eax, ebx
jge     loc_632CB8
push    10h
push    offset dword_43FBD4
push    edi
jmp     loc_632CB1
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+38h]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
lea     ecx, [ebp+var_44]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
cmp     eax, ebx
jge     short loc_63299F
push    1Ch
push    offset dword_443034
mov     edx, [esi+38h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
lea     edx, [ebp+var_44]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_632A02
push    1Ch
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+40h]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
lea     ecx, [ebp+var_44]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_632A59
push    1Ch
push    offset dword_443034
mov     edx, [esi+40h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_44]
push    edx
push    eax
call    dword ptr [ecx+28h]
fnclex
test    eax, eax
jge     short loc_632AB0
push    28h ; '('
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_632AB6
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+3Ch]
mov     edx, [eax]
lea     ecx, [ebp+var_44]
push    ecx
push    eax
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_632AF0
push    28h ; '('
push    offset dword_443034
mov     edx, [esi+3Ch]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, [esi+40h]
mov     ecx, [eax]
lea     edx, [ebp+var_44]
push    edx
push    eax
call    dword ptr [ecx+28h]
fnclex
test    eax, eax
jge     short loc_632B24
push    28h ; '('
push    offset dword_443034
mov     ecx, [esi+40h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
push    7
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_45165C
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_632C5C
mov     [ebp+var_3C], 80020004h
mov     [ebp+var_44], 0Ah
lea     eax, [ebp+var_44]
push    eax
push    8
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_34]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
mov     edx, [ebp+var_20]
push    edx
push    edi
call    dword ptr [ecx+64h]
fnclex
test    eax, eax
jge     short loc_632BE3
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_632C1B
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_632C55
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_632CC1
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_24]
push    edx
call    sub_536B20
jmp     short loc_632CC1
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_632C88
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edi, [esi]
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_632CB8
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_632D0A
jmp     short loc_632CF4
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn