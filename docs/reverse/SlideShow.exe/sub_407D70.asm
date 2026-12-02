push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0CCh
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401290
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     [ebp-98h], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0A8h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_40A570, ebx
jnz     short loc_407E14
push    offset dword_40A570
push    offset dword_405FB8
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_40A570
mov     edx, [edi]
lea     eax, [ebp-24h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
cmp     eax, ebx
jge     short loc_407E3D
push    18h
push    offset dword_405FA8
push    edi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_407E43
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_407E6C
push    98h
push    offset dword_4067B8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-0A0h]
push    ecx
push    esi
call    dword ptr [eax+80h]
fnclex
test    eax, eax
jge     short loc_407E90
push    80h
push    offset dword_405C84
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_40A570
test    eax, eax
jnz     short loc_407EA9
push    offset dword_40A570
push    offset dword_405FB8
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_40A570
mov     edx, [edi]
lea     eax, [ebp-28h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_407ECA
push    18h
push    offset dword_405FA8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-0A4h]
push    edx
push    eax
call    dword ptr [ecx+50h]
fnclex
test    eax, eax
jge     short loc_407EED
push    50h ; 'P'
push    offset dword_4067B8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-0A8h]
push    ecx
push    esi
call    dword ptr [eax+88h]
fnclex
test    eax, eax
jge     short loc_407F11
push    88h
push    offset dword_405C84
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     edx, 0Ah
mov     edi, ecx
mov     [ebp-88h], edx
fld     dword ptr [ebp-0A4h]
fsub    dword ptr [ebp-0A8h]
cmp     dword_40A000, 0
jnz     short loc_407F40
fdiv    ds:flt_4012B8
jmp     short loc_407F4B
push    ds:flt_4012B8
call    _adj_fdiv_m32
fsub    ds:flt_4012B4
fstp    dword ptr [ebp-70h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4082E1
mov     ebx, [esi]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-8Ch]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     [edx+8], edi
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-74h]
mov     [ecx+4], edx
mov     eax, [ebp-70h]
mov     [ecx+8], eax
mov     edx, [ebp-6Ch]
mov     [ecx+0Ch], edx
fld     dword ptr [ebp-9Ch]
fsub    dword ptr [ebp-0A0h]
cmp     dword_40A000, 0
jnz     short loc_407FD6
fdiv    ds:flt_4012B8
jmp     short loc_407FE1
push    ds:flt_4012B8
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4082E1
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
fnclex
test    eax, eax
jge     short loc_408012
push    2A4h
push    offset dword_405C84
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_408018
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
call    sub_408CE0
cmp     eax, 3
mov     edx, [esi]
push    esi
jz      loc_408131
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0
push    edi
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_408074
push    9Ch
push    offset dword_4067C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0
push    edi
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     short loc_4080B2
push    94h
push    offset dword_4066F8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0
push    edi
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     short loc_4080F0
push    94h
push    offset dword_4066F8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    0
push    esi
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     loc_408279
push    94h
push    offset dword_4066F8
jmp     loc_408271
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0
push    edi
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_408163
push    9Ch
push    offset dword_4067C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+700h]
test    eax, eax
jge     loc_40827E
push    700h
push    offset dword_405CB4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_40827E
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-20h]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_4081C2
push    2Ch ; ','
push    offset dword_4063FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-60h], ecx
mov     edx, 0Ah
mov     [ebp-68h], edx
mov     [ebp-50h], ecx
mov     [ebp-58h], edx
mov     [ebp-40h], ecx
mov     [ebp-48h], edx
mov     eax, [ebp-20h]
mov     dword ptr [ebp-20h], 0
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 8
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    10h
lea     eax, [ebp-38h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-24h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_40A570
test    eax, eax
jnz     short loc_408249
push    offset dword_40A570
push    offset dword_405FB8
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_40A570
mov     ebx, [esi]
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_408279
push    10h
push    offset dword_405FA8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_4082C2
jmp     short loc_4082C1
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException