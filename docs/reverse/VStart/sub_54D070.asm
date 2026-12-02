push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_406320
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-60h], ebx
mov     [ebp-64h], ebx
mov     [ebp-68h], ebx
mov     [ebp-6Ch], ebx
jnz     short loc_54D0E3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_54D10C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_54D112
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-60h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_54D138
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-64h]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_54D159
push    80h
push    offset dword_4498EC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_54D172
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_54D193
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-68h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_54D1B3
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-6Ch]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_54D1D4
push    88h
push    offset dword_4498EC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-68h]
fsub    dword ptr [ebp-6Ch]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp-4Ch], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_54D1FA
fdiv    ds:flt_402534
jmp     short loc_54D205
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fsub    ds:flt_404D40
fstp    dword ptr [ebp-34h]
fnstsw  ax
test    al, 0Dh
jnz     loc_54D617
fld     dword ptr [ebp-60h]
fsub    dword ptr [ebp-64h]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_54D239
fdiv    ds:flt_402534
jmp     short loc_54D244
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-50h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-4Ch]
mov     ecx, [ebp-48h]
mov     [edx], eax
mov     eax, [ebp-40h]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-38h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-34h]
mov     [ecx+4], edx
mov     edx, [ebp-30h]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fnstsw  ax
test    al, 0Dh
jnz     loc_54D617
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_54D2B6
push    2A4h
push    offset dword_4498EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     dx, word ptr dword_668070
add     esp, 0Ch
push    edx
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Dh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    18h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
mov     [edx], ecx
mov     ecx, [ebp-28h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
push    68030003h
push    esi
mov     [edx+0Ch], eax
call    dword ptr [ecx+324h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+324h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    19h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+320h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp-18h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Bh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+328h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+328h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Ch
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_54D5F8
jmp     short loc_54D5F7
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException