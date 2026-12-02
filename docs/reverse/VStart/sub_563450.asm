push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407180
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+8], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     edx, [ebx]
xor     esi, esi
push    offset dword_44B2D4
push    esi
push    7
push    ebx
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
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
call    dword ptr [edx+380h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0B8h]
push    edx
push    eax
mov     [ebp-0BCh], eax
call    dword ptr [ecx+1Ch]
cmp     eax, esi
fnclex
jge     short loc_56352D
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
mov     [ebp-0D4h], edx
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-0D4h]
jg      loc_563657
mov     edx, [ebx]
push    offset dword_44B2D4
push    esi
push    7
push    ebx
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-18h]
mov     [ebp-78h], eax
lea     edx, [ebp-30h]
lea     eax, [ebp-80h]
mov     dword ptr [ebp-80h], 4003h
mov     ecx, [esi]
push    edx
push    eax
push    esi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_5635D1
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-0B4h]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_5635F8
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp-0B4h], 0FFFFh
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
setz    al
neg     eax
mov     esi, eax
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_56363D
mov     ecx, [ebp-1Ch]
add     ecx, 1
jo      loc_563B7D
mov     [ebp-1Ch], ecx
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_563B7D
mov     [ebp-18h], eax
xor     esi, esi
jmp     loc_56355F
mov     edx, [ebp-1Ch]
mov     ecx, 80020004h
mov     eax, 0Ah
cmp     edx, esi
mov     [ebp-68h], ecx
mov     [ebp-70h], eax
mov     [ebp-58h], ecx
mov     [ebp-60h], eax
mov     [ebp-48h], ecx
mov     [ebp-50h], eax
jnz     short loc_5636CC
lea     edx, [ebp-80h]
lea     ecx, [ebp-40h]
mov     dword ptr [ebp-78h], offset dword_44B2F8
mov     dword ptr [ebp-80h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
push    ecx
lea     edx, [ebp-40h]
push    40h ; '@'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-70h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-40h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_563B13
push    offset dword_44B314
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B328
call    ds:__imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp-70h]
mov     [ebp-38h], eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
push    eax
lea     ecx, [ebp-40h]
push    131h
push    ecx
mov     dword ptr [ebp-40h], 8
call    ds:__imp_rtcMsgBox
xor     edx, edx
cmp     eax, 2
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
setz    dl
push    eax
push    ecx
neg     edx
push    2
mov     [ebp-0BCh], dx
call    ds:__imp___vbaFreeStrList; MSVBVM60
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
add     esp, 20h
cmp     [ebp-0BCh], si
jnz     loc_563B13
mov     eax, [ebx]
push    offset dword_44B2D4
push    esi
push    7
push    ebx
call    dword ptr [eax+380h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-0B8h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5637C7
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B8h]
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, 1
cmp     eax, ecx
jl      loc_563A56
mov     eax, [ebx]
push    offset dword_44B2D4
push    0
push    7
push    ebx
call    dword ptr [eax+380h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
mov     esi, eax
mov     [ebp-78h], ecx
lea     eax, [ebp-30h]
lea     ecx, [ebp-80h]
mov     dword ptr [ebp-80h], 4003h
mov     edx, [esi]
push    eax
push    ecx
push    esi
call    dword ptr [edx+24h]
test    eax, eax
fnclex
jge     short loc_563863
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     ecx, [ebp-0B4h]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+5Ch]
test    eax, eax
fnclex
jge     short loc_56388A
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0B4h], 0FFFFh
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
setz    dl
neg     edx
mov     esi, edx
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_563A40
lea     eax, [ebp-18h]
mov     dword ptr [ebp-80h], 4003h
mov     [ebp-78h], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5638EF
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [ebp-80h]
sub     esp, 10h
mov     ecx, esp
push    1
push    60030020h
mov     [ecx], edx
mov     edx, [ebp-7Ch]
push    eax
mov     [ecx+4], edx
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     edx, [ebp-74h]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-1Ch], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebx]
push    offset dword_44B2D4
push    0
push    7
push    ebx
call    dword ptr [ecx+380h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-18h]
lea     ecx, [ebp-80h]
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 4003h
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+34h]
test    eax, eax
fnclex
jge     short loc_5639AD
push    34h ; '4'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5639E2
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     edx, [ebp-28h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_563A0D
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_563A37
push    88h
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-18h]
or      eax, 0FFFFFFFFh
add     eax, ecx
jo      loc_563B7D
mov     [ebp-18h], eax
jmp     loc_5637EF
mov     eax, dword_668034
test    eax, eax
jnz     short loc_563A6F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     ecx, [ebp-28h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+6F8h]
test    eax, eax
fnclex
jge     short loc_563A9E
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_563AA4
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     ecx, [ebp-0B8h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     esi, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_563ACC
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_563AEE
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    esi
mov     edx, [esi]
call    dword ptr [edx+848h]
test    eax, eax
fnclex
jge     short loc_563B11
push    848h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
xor     esi, esi
mov     [ebp-4], esi
push    offset loc_563B5E
jmp     short loc_563B5D
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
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
add     esp, 30h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60