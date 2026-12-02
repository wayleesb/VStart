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
mov     [ebp+var_8], offset dword_40B7F0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_5C], ebx
jnz     short loc_5C977D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_5C97A6
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5C97AC
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
lea     edx, [ebp+var_50]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_5C97D2
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_54]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_5C97F3
push    80h
push    offset dword_44E708
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5C980C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_1C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_5C982D
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     edx, [ebp+var_58]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_5C984D
push    50h ; 'P'
push    offset dword_44174C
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
jge     short loc_5C986E
push    88h
push    offset dword_44E708
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_58]
fsub    [ebp+var_5C]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp+var_3C], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_5C9894
fdiv    ds:flt_402534
jmp     short loc_5C989F
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fsub    ds:flt_404D40
fstp    [ebp+var_24]
fnstsw  ax
test    al, 0Dh
jnz     loc_5C99A2
fld     [ebp+var_50]
fsub    [ebp+var_54]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_5C98D3
fdiv    ds:flt_402534
jmp     short loc_5C98DE
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp+var_48]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp+var_40]
mov     [eax+0Ch], ecx
mov     eax, [ebp+var_3C]
mov     ecx, [ebp+var_38]
mov     [edx], eax
mov     eax, [ebp+var_30]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp+var_28]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp+var_24]
mov     [ecx+4], edx
mov     edx, [ebp+var_20]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fnstsw  ax
test    al, 0Dh
jnz     short loc_5C99A2
fstp    [esp+174h+var_174]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_5C994C
push    2A4h
push    offset dword_44E708
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0
wait
push    offset loc_5C9983
jmp     short loc_5C9982
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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