push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 144h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405C20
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
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-108h], ebx
mov     [ebp-10Ch], ebx
mov     [ebp-110h], ebx
mov     [ebp-114h], ebx
mov     [ebp-144h], ebx
jnz     short loc_53F329
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-2Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_53F352
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53F358
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edx, [ebp-108h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_53F381
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-10Ch]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_53F3A5
push    80h
push    offset dword_44938C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_53F3BE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-30h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_53F3DF
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-110h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_53F402
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-114h]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_53F426
push    88h
push    offset dword_44938C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-110h]
fsub    dword ptr [ebp-114h]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp-84h], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_53F455
fdiv    ds:flt_402534
jmp     short loc_53F460
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fstp    dword ptr [ebp-6Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_53F9DB
fld     dword ptr [ebp-108h]
fsub    dword ptr [ebp-10Ch]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_53F494
fdiv    ds:flt_402534
jmp     short loc_53F49F
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-88h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-84h]
mov     ecx, [ebp-80h]
mov     [edx], eax
mov     eax, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-6Ch]
mov     [ecx+4], edx
mov     edx, [ebp-68h]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fnstsw  ax
test    al, 0Dh
jnz     loc_53F9DB
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_53F51A
push    2A4h
push    offset dword_44938C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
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
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edi, esp
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     edx, 8000000Fh
mov     [edi], ecx
mov     ecx, [ebp-70h]
mov     [edi+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edi+8], eax
mov     eax, [ebp-68h]
mov     [edi+0Ch], eax
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     eax, 2
mov     [ecx+8], edx
mov     edx, [ebp-88h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-0B0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0D0h]
mov     [ecx+8], eax
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0F0h]
mov     [ecx+8], eax
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    5
mov     [ecx], eax
xor     eax, eax
push    60030080h
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-0E8h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+300h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_53F654
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-144h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-144h]
push    0
push    40030018h
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-14Ch], eax
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
cmp     eax, [ebp-14Ch]
jg      loc_53F923
push    offset dword_4492E0
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4492C8
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, 4003h
sub     esp, 10h
mov     ecx, [ebp-68h]
mov     edx, esp
push    1
push    6003001Ch
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
lea     eax, [ebp-18h]
mov     [edx+8], eax
lea     eax, [ebp-44h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-144h]
push    edx
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     [ebp-54h], ecx
mov     [ebp-4Ch], eax
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-50h]
mov     edx, offset dword_43EF28
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-48h]
mov     [ebx+0Ch], eax
mov     eax, 8
mov     [ecx], eax
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     eax, 3
mov     [ecx+8], edx
mov     edx, [ebp-98h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-0C0h]
mov     ecx, esp
mov     [ecx], eax
xor     eax, eax
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-80h]
mov     [ecx+8], eax
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4003h
mov     [ecx], eax
mov     [ecx+4], edx
lea     eax, [ebp-18h]
push    1
mov     [ecx+8], eax
mov     eax, [ebp-78h]
push    6003001Dh
lea     edx, [ebp-64h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-144h]
push    ecx
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [eax]
add     esp, 10h
mov     ecx, esp
push    4
push    6003000Ah
mov     [ecx], edx
mov     edx, [eax+4]
push    esi
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 60h
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
lea     edx, [ebp-54h]
push    ecx
lea     eax, [ebp-44h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-30h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_53F87C
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
sub     esp, 10h
mov     ecx, eax
mov     ebx, esp
mov     eax, 4003h
sub     esp, 10h
mov     [ebx], eax
mov     eax, [ebp-70h]
mov     edx, 9
mov     [ebp-3Ch], ecx
mov     [ebx+4], eax
lea     eax, [ebp-18h]
mov     [ebp-44h], edx
mov     dword ptr [ebp-30h], 0
mov     [ebx+8], eax
mov     eax, [ebp-68h]
mov     [ebx+0Ch], eax
mov     eax, esp
push    2
push    6003000Dh
mov     [eax], edx
mov     edx, [ebp-40h]
push    esi
mov     [eax+4], edx
mov     edx, [esi]
mov     [eax+8], ecx
mov     ecx, [ebp-38h]
mov     [eax+0Ch], ecx
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-18h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
mov     eax, 1
add     eax, ecx
jo      loc_53F9E0
mov     [ebp-18h], eax
jmp     loc_53F6A8
mov     eax, [esi]
xor     edi, edi
push    edi
push    60030012h
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-144h]
push    edi
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [esi+34h], di
mov     [ebp-4], edi
wait
push    offset sub_53F9BC
jmp     short loc_53F9AF
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-64h]
lea     edx, [ebp-54h]
push    ecx
lea     eax, [ebp-44h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp-144h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn