push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4072C8
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     ecx, [edi]
push    offset dword_44B2D4
push    esi
push    7
push    edi
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     [ebp-80h], esi
mov     [ebp-0B4h], esi
mov     [ebp-0B8h], esi
mov     [ebp-0D0h], esi
call    dword ptr [ecx+388h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-28h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-0B8h]
push    ecx
push    eax
mov     [ebp-0BCh], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_566397
mov     edx, [ebp-0BCh]
push    1Ch
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B8h]
xor     eax, eax
test    edx, edx
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
setz    al
push    ecx
push    edx
neg     eax
push    2
mov     [ebp-0C4h], ax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0C4h], 0
jz      loc_566457
mov     dword ptr [ebp-1Ch], 0
mov     eax, [ebp-1Ch]
test    eax, eax
jnz     loc_5665F8
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-68h], ecx
mov     [ebp-58h], ecx
mov     [ebp-48h], ecx
lea     edx, [ebp-80h]
lea     ecx, [ebp-40h]
mov     [ebp-70h], eax
mov     [ebp-60h], eax
mov     [ebp-50h], eax
mov     dword ptr [ebp-78h], offset dword_44B394
mov     dword ptr [ebp-80h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-70h]
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
push    eax
lea     ecx, [ebp-40h]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_566ACC
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+388h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-40h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0B8h]
push    edx
push    eax
mov     [ebp-0BCh], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5664B6
mov     ecx, [ebp-0BCh]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B8h]
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
mov     [ebp-0D8h], edx
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-0D8h]
jg      loc_5663DE
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-80h], 4003h
mov     [ebp-78h], ecx
mov     edx, [eax]
lea     ecx, [ebp-30h]
mov     [ebp-0BCh], eax
push    ecx
lea     ecx, [ebp-80h]
push    ecx
push    eax
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_566561
mov     edx, [ebp-0BCh]
push    24h ; '$'
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-0B4h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-0C4h], eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_566592
mov     ecx, [ebp-0C4h]
push    5Ch ; '\'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0B4h], 0FFFFh
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
setz    dl
neg     edx
mov     [ebp-0CCh], edx
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0CCh], 0
jz      short loc_5665E0
mov     eax, [ebp-1Ch]
add     eax, 1
jo      loc_566B38
mov     [ebp-1Ch], eax
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_566B38
mov     [ebp-18h], eax
jmp     loc_5664E8
mov     eax, dword_668034
test    eax, eax
jnz     short loc_566611
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
lea     ecx, [ebp-0D0h]
push    eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-0D0h]
push    0
push    40030019h
push    eax
mov     edx, [eax]
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-80h], ecx
mov     [ebp-78h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
push    6003001Dh
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
mov     eax, [ebp-0D0h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    2
mov     [ebp-24h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-50h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-0D0h]
add     esp, 18h
mov     edx, [eax]
push    0
push    4003000Ch
push    eax
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp-1Ch]
add     eax, ecx
mov     ecx, 3
jo      loc_566B38
sub     esp, 10h
mov     [ebp-80h], ecx
mov     edx, esp
mov     [ebp-78h], eax
push    1
push    60030003h
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
mov     eax, [ebp-0D0h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-0B8h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1Ch]
test    eax, eax
fnclex
jge     short loc_5667B6
push    1Ch
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B8h]
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-0E0h]
jg      loc_5669D0
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-18h]
mov     [ebp-78h], eax
lea     edx, [ebp-30h]
lea     eax, [ebp-80h]
mov     dword ptr [ebp-80h], 4003h
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_56685B
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-0B4h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_566882
push    5Ch ; '\'
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp-0B4h], 0FFFFh
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
setz    bl
push    3
neg     ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_5669B8
mov     eax, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [eax+388h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-40h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
mov     ebx, eax
mov     [ebp-78h], ecx
lea     eax, [ebp-30h]
lea     ecx, [ebp-80h]
mov     dword ptr [ebp-80h], 4003h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_566921
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     ecx, [ebp-50h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_566945
push    6Ch ; 'l'
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-50h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-20h]
mov     eax, [ebp-0D0h]
add     esp, 1Ch
mov     edx, [eax]
push    0FFFFFFFFh
push    ecx
mov     ecx, [ebp-24h]
push    ecx
push    eax
call    dword ptr [edx+7ECh]
test    eax, eax
fnclex
jge     short loc_5669B8
mov     edx, [ebp-0D0h]
push    7ECh
push    offset dword_43F480
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_566B38
mov     [ebp-18h], eax
jmp     loc_5667E8
mov     eax, [ebp-0D0h]
lea     edx, [ebp-28h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_566A01
mov     ecx, [ebp-0D0h]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     ecx, [ebp-0B8h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_566A2D
push    74h ; 't'
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0D0h]
push    0
push    60030012h
push    eax
mov     edx, [eax]
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-0D0h]
push    0
push    ecx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_566A8E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp-28h]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp-0ECh], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-0ECh]
push    eax
push    esi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_566AC3
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_566B19
jmp     short loc_566B03
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp-0D0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn