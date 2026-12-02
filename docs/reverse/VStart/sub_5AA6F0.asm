push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 7Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset unk_40A118
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_66837C
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
jnz     short loc_5AA75D
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66837C
lea     eax, [ebp+var_48]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+70h]
cmp     eax, ebx
fnclex
jge     short loc_5AA786
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    70h ; 'p'
push    offset dword_440AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5AA78C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5AA7A5
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66837C
lea     edx, [ebp+var_4C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5AA7CC
push    80h
push    offset dword_440AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_50]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_5AA7ED
push    80h
push    offset dword_44CC8C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5AA806
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66837C
lea     eax, [ebp+var_54]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_5AA827
push    78h ; 'x'
push    offset dword_440AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66837C
test    eax, eax
jnz     short loc_5AA840
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66837C
lea     edx, [ebp+var_58]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_5AA867
push    88h
push    offset dword_440AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_5C]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_5AA888
push    88h
push    offset dword_44CC8C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_58]
fsub    [ebp+var_5C]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp+var_34], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_5AA8AE
fdiv    ds:flt_402534
jmp     short loc_5AA8B9
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fadd    [ebp+var_54]
fstp    [ebp+var_1C]
fnstsw  ax
test    al, 0Dh
jnz     loc_5AA98C
fld     [ebp+var_4C]
fsub    [ebp+var_50]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_5AA8EA
fdiv    ds:flt_402534
jmp     short loc_5AA8F5
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp+var_40]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp+var_38]
mov     [eax+0Ch], ecx
mov     eax, [ebp+var_34]
mov     ecx, [ebp+var_30]
mov     [edx], eax
mov     eax, [ebp+var_28]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp+var_20]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp+var_1C]
mov     [ecx+4], edx
mov     edx, [ebp+var_18]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fadd    [ebp+var_48]
fnstsw  ax
test    al, 0Dh
jnz     short loc_5AA98C
fstp    [esp+184h+var_184]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_5AA966
push    2A4h
push    offset dword_44CC8C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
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