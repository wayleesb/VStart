push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402218
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
xor     edx, edx
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
lea     eax, [ebp+var_20]
mov     [ebp+var_20], edx
push    eax
mov     [ebp+var_1C], edx
call    sub_406B14
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, [esi+50h]
mov     ecx, [esi+48h]
mov     ebx, [esi+54h]
mov     eax, [esi+4Ch]
sub     edi, ecx
lea     edx, [ebp+var_34]
jo      loc_428218
sub     ebx, eax
mov     eax, [esi+10h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp+var_18], edi
jo      loc_428218
mov     [ebp+var_2C], ebx
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_42806C
mov     ecx, [esi+10h]
push    80h
push    offset dword_406A84
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_34]
cmp     dword_42E000, 0
jnz     short loc_428080
fdiv    ds:flt_40185C
jmp     short loc_42808B
push    ds:flt_40185C
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_428213
fild    [ebp+var_18]
fstp    [ebp+var_4C]
fadd    [ebp+var_4C]
fnstsw  ax
test    al, 0Dh
jnz     loc_428213
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_28], eax
mov     eax, [esi+10h]
lea     ecx, [ebp+var_34]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4280DC
mov     edx, [esi+10h]
push    88h
push    offset dword_406A84
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_34]
cmp     dword_42E000, 0
jnz     short loc_4280F0
fdiv    ds:flt_40185C
jmp     short loc_4280FB
push    ds:flt_40185C
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_428213
fild    [ebp+var_2C]
fstp    [ebp+var_54]
fadd    [ebp+var_54]
fnstsw  ax
test    al, 0Dh
jnz     loc_428213
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+var_20]
mov     [esi+3Ch], edi
cmp     ecx, edi
mov     [esi+40h], ebx
jl      short loc_42816B
cmp     ecx, [ebp+var_28]
jg      short loc_42816B
mov     ecx, [ebp+var_1C]
cmp     ecx, ebx
jl      short loc_42816B
cmp     ecx, eax
jg      short loc_42816B
mov     eax, [esi+60h]
test    eax, eax
jnz     loc_4281DA
mov     eax, [esi]
push    esi
call    dword ptr [eax+834h]
test    eax, eax
jge     loc_4281DA
push    834h
push    offset dword_406AB4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4281DA
push    0
push    3
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
mov     word ptr [esi+44h], 0
push    esi
call    dword ptr [ecx+838h]
test    eax, eax
jge     short loc_42819E
push    838h
push    offset dword_406AB4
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
jge     short loc_4281D1
push    5Ch ; '\'
push    offset dword_406D74
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset loc_4281F4
jmp     short loc_4281F3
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