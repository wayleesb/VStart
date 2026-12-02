push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset loc_404B00
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
push    3
lea     edx, [ebp-30h]
xor     ebx, ebx
push    offset dword_447698
push    edx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0BCh], ebx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_52BF1E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp-38h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+18h]
cmp     eax, ebx
fnclex
jge     short loc_52BF47
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52BF4D
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     ecx, [ebp-0B0h]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+98h]
test    eax, eax
fnclex
jge     short loc_52BF76
push    98h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-0B4h]
push    eax
push    esi
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_52BF9A
push    80h
push    offset dword_446E70
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_52BFB3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     edx, [ebp-3Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+18h]
test    eax, eax
fnclex
jge     short loc_52BFD4
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
lea     edx, [ebp-0B8h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_52BFF7
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-0BCh]
push    ecx
push    esi
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_52C01B
push    88h
push    offset dword_446E70
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B8h]
fsub    dword ptr [ebp-0BCh]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp-8Ch], edx
mov     edi, ecx
cmp     dword_668000, 0
jnz     short loc_52C04A
fdiv    ds:flt_402534
jmp     short loc_52C055
push    ds:flt_402534
call    _adj_fdiv_m32
mov     ebx, [esi]
fstp    dword ptr [ebp-74h]
fnstsw  ax
test    al, 0Dh
jnz     loc_52C97C
fld     dword ptr [ebp-0B0h]
fsub    dword ptr [ebp-0B4h]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_668000, 0
jnz     short loc_52C089
fdiv    ds:flt_402534
jmp     short loc_52C094
push    ds:flt_402534
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-90h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-8Ch]
mov     ecx, [ebp-88h]
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-78h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-74h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fnstsw  ax
test    al, 0Dh
jnz     loc_52C97C
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_52C112
push    2A4h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-38h]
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
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    18h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    19h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
mov     [edx], ecx
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
push    68030003h
push    esi
mov     [edx+0Ch], eax
call    dword ptr [ecx+334h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+334h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Bh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Ch
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Eh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1Eh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     [ebp-54h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+34Ch]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+34Ch]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-24h]
mov     dword ptr [eax], 0
mov     ecx, [ebp-24h]
mov     dword ptr [ecx+4], 0FFh
mov     edx, [ebp-24h]
mov     dword ptr [edx+8], 0FF00h
mov     eax, [ebp-24h]
mov     dword ptr [eax+0Ch], 0FFFFh
mov     ecx, [ebp-24h]
mov     dword ptr [ebp-0ECh], 1
xor     ebx, ebx
mov     dword ptr [ecx+10h], 0FF0000h
mov     edx, [ebp-24h]
mov     dword ptr [edx+14h], 0FF00FFh
mov     eax, [ebp-24h]
mov     dword ptr [eax+18h], 0FFFF00h
mov     ecx, [ebp-24h]
mov     dword ptr [ecx+1Ch], 0FFFFFFh
mov     eax, 7
mov     [ebp-18h], ebx
cmp     ebx, eax
jg      loc_52C901
test    ebx, ebx
jle     loc_52C847
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_52C543
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     eax, [esi]
push    esi
mov     [ebp-0C8h], edx
call    dword ptr [eax+3A0h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
mov     [ebp-0C0h], eax
lea     eax, [ebp-3Ch]
mov     ecx, ebx
push    eax
mov     [ebp-100h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp-0C0h]
mov     ecx, [ebp-100h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52C59F
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     edx, [ebp-0C8h]
push    eax
lea     eax, [ebp-40h]
mov     dword ptr [ebp-3Ch], 0
mov     ebx, [edx]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0C8h]
push    eax
push    ebx
call    dword ptr [ecx+0Ch]
test    eax, eax
fnclex
jge     short loc_52C5DA
push    0Ch
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3A0h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp-18h]
mov     [ebp-0C0h], eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0C0h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52C634
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 0Bh
mov     edx, esp
mov     ecx, [ebp-70h]
push    80010007h
mov     [edx], eax
mov     eax, [ebp-78h]
mov     [edx+4], eax
or      eax, 0FFFFFFFFh
mov     [edx+8], eax
mov     [edx+0Ch], ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+3A0h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-3Ch]
push    edx
push    0
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52C6A7
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
push    0
push    80010003h
lea     ecx, [ebp-5Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
mov     ebx, [ebp-18h]
push    esi
mov     edx, ebx
imul    edx, 12Ch
jo      loc_52C981
mov     [ebp-10Ch], edx
fild    dword ptr [ebp-10Ch]
fstp    qword ptr [ebp-114h]
fadd    qword ptr [ebp-114h]
fstp    dword ptr [ebp-74h]
fnstsw  ax
test    al, 0Dh
jnz     loc_52C97C
mov     eax, [esi]
call    dword ptr [eax+3A0h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
mov     [ebp-0D0h], eax
lea     eax, [ebp-44h]
mov     ecx, ebx
push    eax
mov     [ebp-118h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp-0D0h]
mov     ecx, [ebp-118h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52C74C
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-44h]
push    0
push    80010004h
lea     eax, [ebp-6Ch]
push    edx
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
mov     ecx, [esi]
push    esi
fstp    dword ptr [ebp-94h]
call    dword ptr [ecx+3A0h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp-18h]
mov     [ebp-0C0h], eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0C0h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52C7B8
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, [ebp-74h]
mov     edx, esp
mov     eax, 4
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-78h]
mov     [edx+4], eax
mov     eax, [ebp-70h]
mov     [edx+8], ecx
mov     ecx, esp
push    2
push    80011002h
mov     [edx+0Ch], eax
mov     edx, [ebp-98h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-94h]
mov     [ecx+4], edx
mov     edx, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
push    eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-48h]
push    ecx
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, [ebp-18h]
add     esp, 0Ch
cmp     ebx, 8
jb      short loc_52C852
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-24h]
mov     edx, [esi]
push    esi
lea     ecx, [eax+ebx*4]
mov     [ebp-74h], ecx
call    dword ptr [edx+3A0h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
mov     ecx, ebx
mov     [ebp-0C0h], eax
mov     [ebp-120h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp-0C0h]
mov     edx, [ebp-120h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_52C8AB
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-78h]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    6803000Ch
mov     [ecx], eax
mov     eax, [ebp-74h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-3Ch]
push    eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ebx, [ebp-0ECh]
mov     eax, [ebp-18h]
add     esp, 0Ch
add     ebx, eax
jo      loc_52C981
jmp     loc_52C512
mov     dword ptr [ebp-4], 0
wait
push    offset sub_52C95D
jmp     short loc_52C944
lea     eax, [ebp-4Ch]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-5Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     eax, [ebp-0B0h]
lea     edx, [ebp-30h]
push    eax
push    0
mov     [ebp-0B0h], edx
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn