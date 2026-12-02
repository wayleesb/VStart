push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_405220
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     edx, edx
mov     [ebp+var_20], edx
xor     edi, edi
mov     [ebp+var_1C], edx
lea     edx, [ebp+var_34]
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+90h]
cmp     eax, edi
fnclex
jge     short loc_5353B1
mov     ecx, [esi+10h]
push    90h
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_34], di
jz      loc_535661
lea     edx, [ebp+var_20]
push    edx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ebx, [esi+50h]
mov     edx, [esi+48h]
mov     eax, [esi+54h]
mov     ecx, [esi+4Ch]
sub     ebx, edx
lea     edx, [ebp+var_38]
jo      loc_53569B
sub     eax, ecx
push    edx
jo      loc_53569B
mov     [ebp+var_2C], eax
mov     eax, [esi+10h]
push    eax
mov     [ebp+var_18], ebx
mov     ecx, [eax]
call    dword ptr [ecx+80h]
cmp     eax, edi
fnclex
jge     short loc_535417
mov     ecx, [esi+10h]
push    80h
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_53542F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_30]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_535454
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_3C]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_53547E
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_38]
cmp     dword_668000, 0
jnz     short loc_53548F
fdiv    [ebp+var_3C]
jmp     short loc_535497
push    [ebp+var_3C]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_535696
fild    [ebp+var_18]
fstp    [ebp+var_60]
fadd    [ebp+var_60]
fnstsw  ax
test    al, 0Dh
jnz     loc_535696
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp+var_30]
mov     [ebp+var_28], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp+var_38]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5354F1
mov     ecx, [esi+10h]
push    88h
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_53550A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_30]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_53552F
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
lea     edx, [ebp+var_3C]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_535559
push    88h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_38]
cmp     dword_668000, 0
jnz     short loc_53556A
fdiv    [ebp+var_3C]
jmp     short loc_535572
push    [ebp+var_3C]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_535696
fild    [ebp+var_2C]
fstp    [ebp+var_68]
fadd    [ebp+var_68]
fnstsw  ax
test    al, 0Dh
jnz     loc_535696
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp+var_30]
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_20]
mov     ecx, [ebp+var_2C]
cmp     eax, ebx
mov     [esi+3Ch], ebx
mov     [esi+40h], ecx
jl      short loc_5355F0
cmp     eax, [ebp+var_28]
jg      short loc_5355F0
mov     eax, [ebp+var_1C]
cmp     eax, ecx
jl      short loc_5355F0
cmp     eax, edi
jg      short loc_5355F0
mov     eax, [esi+60h]
test    eax, eax
jnz     loc_53565F
mov     eax, [esi]
push    esi
call    dword ptr [eax+83Ch]
test    eax, eax
jge     loc_53565F
push    83Ch
push    offset dword_447E6C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53565F
push    0
push    3
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
mov     word ptr [esi+44h], 0
push    esi
call    dword ptr [ecx+840h]
test    eax, eax
jge     short loc_535623
push    840h
push    offset dword_447E6C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_535656
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
wait
push    offset loc_535677
jmp     short loc_535676
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60