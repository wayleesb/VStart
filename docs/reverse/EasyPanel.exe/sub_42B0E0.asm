push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401EE8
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
mov     [ebp+var_38], eax
lea     eax, [ebp+var_20]
mov     [ebp+var_20], edx
push    eax
mov     [ebp+var_1C], edx
call    sub_40AA34
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, [esi+50h]
mov     ecx, [esi+48h]
mov     ebx, [esi+54h]
mov     eax, [esi+4Ch]
sub     edi, ecx
lea     edx, [ebp+var_38]
jo      loc_42B371
sub     ebx, eax
mov     eax, [esi+10h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp+var_18], edi
jo      loc_42B371
mov     [ebp+var_2C], ebx
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_42B18F
mov     ecx, [esi+10h]
push    80h
push    offset dword_40A9A4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_38]
cmp     dword_43F000, 0
jnz     short loc_42B1A3
fdiv    ds:flt_401328
jmp     short loc_42B1AE
push    ds:flt_401328
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_42B36C
fild    [ebp+var_18]
fstp    [ebp+var_50]
fadd    [ebp+var_50]
fnstsw  ax
test    al, 0Dh
jnz     loc_42B36C
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_28], eax
mov     eax, [esi+10h]
lea     ecx, [ebp+var_38]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_42B1FF
mov     edx, [esi+10h]
push    88h
push    offset dword_40A9A4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_38]
cmp     dword_43F000, 0
jnz     short loc_42B213
fdiv    ds:flt_401328
jmp     short loc_42B21E
push    ds:flt_401328
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_42B36C
fild    [ebp+var_2C]
fstp    [ebp+var_58]
fadd    [ebp+var_58]
fnstsw  ax
test    al, 0Dh
jnz     loc_42B36C
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+var_20]
mov     [esi+3Ch], edi
cmp     ecx, edi
mov     [esi+40h], ebx
jl      short loc_42B2C4
cmp     ecx, [ebp+var_28]
jg      short loc_42B2C4
mov     ecx, [ebp+var_1C]
cmp     ecx, ebx
jl      short loc_42B2C4
cmp     ecx, eax
jg      short loc_42B2C4
mov     eax, [esi+10h]
lea     edx, [ebp+var_34]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+90h]
test    eax, eax
fnclex
jge     short loc_42B289
mov     ecx, [esi+10h]
push    90h
push    offset dword_40A9A4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_34], 0FFFFh
jnz     loc_42B333
mov     eax, [esi+60h]
test    eax, eax
jnz     loc_42B333
mov     edx, [esi]
push    esi
call    dword ptr [edx+834h]
test    eax, eax
jge     loc_42B333
push    834h
push    offset dword_409A40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_42B333
push    0
push    3
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
mov     word ptr [esi+44h], 0
push    esi
call    dword ptr [eax+838h]
test    eax, eax
jge     short loc_42B2F7
push    838h
push    offset dword_409A40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp+var_30]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     eax, [esi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_42B32A
push    5Ch ; '\'
push    offset dword_4093BC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset loc_42B34D
jmp     short loc_42B34C
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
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