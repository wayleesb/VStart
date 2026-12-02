push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401AF0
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
call    dword ptr [edx+3B0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_28]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_4157EE
push    88h
push    offset dword_409878
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp+var_3C], eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_24]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_415838
push    88h
push    offset dword_409868
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_24]
fsub    [ebp+var_28]
mov     edi, [ebp+var_3C]
cmp     dword_422000, 0
jnz     short loc_415852
fdiv    ds:flt_4015BC
jmp     short loc_41585D
push    ds:flt_4015BC
call    _adj_fdiv_m32
mov     ecx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_4159C2
fstp    [esp+24h+var_24]
push    edi
call    dword ptr [ecx+7Ch]
test    eax, eax
fnclex
jge     short loc_415886
push    7Ch ; '|'
push    offset dword_409878
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_28]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_4158D4
push    80h
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     edi, eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_24]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_41591D
push    88h
push    offset dword_409868
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_24]
fsub    [ebp+var_28]
mov     ecx, [edi]
push    ecx
cmp     dword_422000, 0
jnz     short loc_415937
fdiv    ds:flt_4015BC
jmp     short loc_415942
push    ds:flt_4015BC
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     short loc_4159C2
fstp    [esp+24h+var_24]
push    edi
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_415964
push    74h ; 't'
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 0
wait
push    offset loc_4159A3
jmp     short loc_4159A2
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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