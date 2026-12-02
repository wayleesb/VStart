push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2E0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E000
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
push    3
push    offset dword_4501D4
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 8002h
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-13Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-12Ch]
push    eax
call    ds:__imp___vbaVarTstLe; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      short loc_60C5C0
jmp     loc_60E781
mov     dword ptr [ebp-4], 6
call    sub_515E80
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-248h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    6003001Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-0DCh]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
push    0
push    60030013h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-12Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-134h], eax
mov     dword ptr [ebp-13Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-13Ch]
mov     [edx], eax
mov     ecx, [ebp-138h]
mov     [edx+4], ecx
mov     eax, [ebp-134h]
mov     [edx+8], eax
mov     ecx, [ebp-130h]
mov     [edx+0Ch], ecx
push    1
push    60030023h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-12Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-0A0h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4503D4
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-98h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4503C0
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0A8h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-90h]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
mov     dword ptr [ebp-4], 0Bh
lea     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+94h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60C891
push    94h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_60C89B
mov     dword ptr [ebp-24Ch], 0
mov     edx, [ebp-90h]
mov     [ebp-228h], edx
mov     dword ptr [ebp-90h], 0
mov     edx, [ebp-228h]
lea     ecx, [ebp-88h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp-88h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_60CA16
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp-88h]
push    ecx
mov     edx, dword_6680A0
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
mov     eax, [ebp-88h]
push    eax
mov     ecx, dword_6680A4
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
and     esi, eax
test    esi, esi
jnz     short loc_60C943
mov     dword ptr [ebp-4], 0Eh
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680A0
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_60CA16
mov     dword ptr [ebp-4], 10h
push    1
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 0F4h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-90h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     word ptr dword_6680B0, 0FFFFh
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-124h], 0FFFFFFFFh
mov     dword ptr [ebp-12Ch], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-12Ch]
mov     [edx], eax
mov     ecx, [ebp-128h]
mov     [edx+4], ecx
mov     eax, [ebp-124h]
mov     [edx+8], eax
mov     ecx, [ebp-120h]
mov     [edx+0Ch], ecx
push    1
push    60030073h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_60E781
mov     dword ptr [ebp-4], 16h
mov     word ptr dword_6680B0, 0
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-12Ch], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
push    1
push    60030073h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-1C0h]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+98h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60CB08
push    98h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_60CB12
mov     dword ptr [ebp-250h], 0
mov     eax, [ebp-1C0h]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 19h
lea     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60CB79
push    9Ch
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_60CB83
mov     dword ptr [ebp-254h], 0
mov     eax, [ebp-90h]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-90h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7F8h]
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60CBEE
push    7F8h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_60CBF8
mov     dword ptr [ebp-258h], 0
mov     dword ptr [ebp-4], 1Bh
cmp     dword ptr [ebp-2Ch], 0
jle     loc_60D129
mov     dword ptr [ebp-4], 1Ch
cmp     dword ptr [ebp-2Ch], 0Ah
jl      short loc_60CC6E
mov     dword ptr [ebp-4], 1Dh
fild    dword ptr [ebp-2Ch]
fstp    qword ptr [ebp-260h]
fld     qword ptr [ebp-260h]
cmp     dword_668000, 0
jnz     short loc_60CC3D
fdiv    ds:dbl_40C090
jmp     short loc_60CC4E
push    dword ptr ds:dbl_40C090+4
push    dword ptr ds:dbl_40C090
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_60E8C8
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 1Eh
mov     word ptr [ebp-24h], 0FFFFh
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-0E4h], 2
mov     dword ptr [ebp-0ECh], 2
mov     dword ptr [ebp-0D4h], 1
mov     dword ptr [ebp-0DCh], 2
xor     eax, eax
cmp     dword ptr [ebp-2Ch], 3
setl    al
neg     eax
mov     [ebp-124h], ax
mov     dword ptr [ebp-12Ch], 0Bh
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-12Ch]
push    eax
lea     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-154h], eax
mov     dword ptr [ebp-15Ch], 3
xor     eax, eax
cmp     dword ptr [ebp-2Ch], 2
setnz   al
neg     eax
xor     ecx, ecx
cmp     dword ptr [ebp-2Ch], 4
setnz   cl
neg     ecx
and     ax, cx
mov     [ebp-174h], ax
mov     dword ptr [ebp-17Ch], 0Bh
xor     edx, edx
cmp     dword ptr [ebp-2Ch], 5
setz    dl
neg     edx
mov     [ebp-194h], dx
mov     dword ptr [ebp-19Ch], 0Bh
lea     eax, [ebp-24h]
mov     [ebp-1B4h], eax
mov     dword ptr [ebp-1BCh], 400Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-15Ch]
mov     [ecx], edx
mov     eax, [ebp-158h]
mov     [ecx+4], eax
mov     edx, [ebp-154h]
mov     [ecx+8], edx
mov     eax, [ebp-150h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-17Ch]
mov     [ecx], edx
mov     eax, [ebp-178h]
mov     [ecx+4], eax
mov     edx, [ebp-174h]
mov     [ecx+8], edx
mov     eax, [ebp-170h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-19Ch]
mov     [ecx], edx
mov     eax, [ebp-198h]
mov     [ecx+4], eax
mov     edx, [ebp-194h]
mov     [ecx+8], edx
mov     eax, [ebp-190h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-1BCh]
mov     [ecx], edx
mov     eax, [ebp-1B8h]
mov     [ecx+4], eax
mov     edx, [ebp-1B4h]
mov     [ecx+8], edx
mov     eax, [ebp-1B0h]
mov     [ecx+0Ch], eax
push    4
push    6003007Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-17Ch]
push    eax
lea     ecx, [ebp-0FCh]
push    ecx
lea     edx, [ebp-0ECh]
push    edx
lea     eax, [ebp-0DCh]
push    eax
lea     ecx, [ebp-12Ch]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, 1
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60CEA6
mov     dword ptr [ebp-264h], 0
jmp     short loc_60CEB2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-264h], eax
mov     eax, [ebp-1D0h]
mov     ecx, [ebp-5Ch]
mov     dword ptr [ecx+eax*4], 66h ; 'f'
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, 2
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60CEEC
mov     dword ptr [ebp-268h], 0
jmp     short loc_60CEF8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-268h], eax
mov     eax, [ebp-1D0h]
mov     ecx, [ebp-5Ch]
mov     dword ptr [ecx+eax*4], 18h
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, 3
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60CF32
mov     dword ptr [ebp-26Ch], 0
jmp     short loc_60CF3E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-26Ch], eax
mov     eax, [ebp-1D0h]
mov     ecx, [ebp-5Ch]
mov     dword ptr [ecx+eax*4], 45h ; 'E'
mov     dword ptr [ebp-4], 24h ; '$'
mov     edx, 4
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60CF78
mov     dword ptr [ebp-270h], 0
jmp     short loc_60CF84
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-270h], eax
mov     eax, [ebp-1D0h]
mov     ecx, [ebp-5Ch]
mov     dword ptr [ecx+eax*4], 30h ; '0'
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, 5
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60CFBE
mov     dword ptr [ebp-274h], 0
jmp     short loc_60CFCA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-274h], eax
mov     eax, [ebp-1D0h]
mov     ecx, [ebp-5Ch]
mov     dword ptr [ecx+eax*4], 76h ; 'v'
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, [ebp-2Ch]
sub     edx, 1
mov     [ebp-1D0h], edx
cmp     dword ptr [ebp-1D0h], 5
jnb     short loc_60D002
mov     dword ptr [ebp-278h], 0
jmp     short loc_60D00E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-278h], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_44630C
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-94h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-98h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-1D0h]
mov     edx, [ebp-5Ch]
lea     eax, [edx+ecx*4]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-98h]
push    eax
call    sub_51A100
mov     [ebp-124h], eax
mov     dword ptr [ebp-12Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-12Ch]
mov     [ecx], edx
mov     eax, [ebp-128h]
mov     [ecx+4], eax
mov     edx, [ebp-124h]
mov     [ecx+8], edx
mov     eax, [ebp-120h]
mov     [ecx+0Ch], eax
push    1
push    6003007Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-90h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 28h ; '('
mov     eax, [ebp-30h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+0F0h]
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
test    esi, esi
jnz     loc_60D222
mov     dword ptr [ebp-4], 29h ; ')'
mov     edx, [ebp-30h]
mov     ecx, [ebp+8]
add     ecx, 0F0h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     ecx, [ebp+8]
mov     edx, [ecx+0F0h]
push    edx
call    sub_539F30
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0DCh]
mov     [eax], ecx
mov     edx, [ebp-0D8h]
mov     [eax+4], edx
mov     ecx, [ebp-0D4h]
mov     [eax+8], ecx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
push    1
push    60030006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_60D387
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     ecx, [ebp+8]
mov     edx, [ecx+0F0h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_60D387
mov     dword ptr [ebp-4], 2Ch ; ','
mov     eax, dword_668068
push    eax
push    offset off_4504F0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     ecx, [ebp-38h]
push    ecx
call    sub_519130
movsx   edx, ax
test    edx, edx
jz      short loc_60D299
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, [ebp-38h]
mov     ecx, [ebp+8]
add     ecx, 0F0h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 30h ; '0'
mov     eax, dword_668068
push    eax
push    offset off_450508
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     ecx, [ebp-38h]
push    ecx
call    sub_519130
movsx   edx, ax
test    edx, edx
jz      short loc_60D2EC
mov     dword ptr [ebp-4], 32h ; '2'
mov     edx, [ebp-38h]
mov     ecx, [ebp+8]
add     ecx, 0F0h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 34h ; '4'
mov     eax, [ebp+8]
mov     ecx, [eax+0F0h]
push    ecx
call    sub_539F30
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
push    1
push    60030006h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 36h ; '6'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 37h ; '7'
lea     eax, [ebp-1C0h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D3F2
push    0A4h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-27Ch], eax
jmp     short loc_60D3FC
mov     dword ptr [ebp-27Ch], 0
mov     edx, [ebp-1C0h]
mov     [ebp-3Ch], edx
mov     dword ptr [ebp-4], 38h ; '8'
cmp     dword ptr [ebp-3Ch], 0
jle     loc_60DA23
mov     dword ptr [ebp-4], 39h ; '9'
lea     eax, [ebp-3Ch]
mov     [ebp-124h], eax
mov     dword ptr [ebp-12Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-12Ch]
mov     [ecx], edx
mov     eax, [ebp-128h]
mov     [ecx+4], eax
mov     edx, [ebp-124h]
mov     [ecx+8], edx
mov     eax, [ebp-120h]
mov     [ecx+0Ch], eax
push    1
push    60030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
lea     edx, [ebp-1C0h]
push    edx
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0A8h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D4F7
push    0A8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-1D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_60D501
mov     dword ptr [ebp-280h], 0
mov     ecx, [ebp-1C0h]
mov     [ebp-28h], ecx
mov     dword ptr [ebp-4], 3Bh ; ';'
push    0
push    offset off_45051C
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-0DCh]
push    eax
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-70h], eax
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 3Ch ; '<'
push    0
push    offset off_45051C
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-8Ch], eax
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 3Dh ; '='
cmp     dword ptr [ebp-28h], 0
jz      loc_60DA23
mov     dword ptr [ebp-4], 3Eh ; '>'
lea     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D5EF
push    0F8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_60D5F9
mov     dword ptr [ebp-284h], 0
mov     edx, [ebp-90h]
mov     [ebp-22Ch], edx
mov     dword ptr [ebp-90h], 0
mov     edx, [ebp-22Ch]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 3Fh ; '?'
movsx   eax, word_66818A
test    eax, eax
jz      loc_60D77A
mov     dword ptr [ebp-4], 40h ; '@'
mov     ecx, [ebp-40h]
push    ecx
push    offset aUrl_0; "#url"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   edx, ax
test    edx, edx
jnz     loc_60D77A
mov     dword ptr [ebp-4], 41h ; 'A'
lea     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0E8h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D6B5
push    0E8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_60D6BF
mov     dword ptr [ebp-288h], 0
mov     edx, [ebp-90h]
push    edx
call    sub_519310
mov     [ebp-1D4h], ax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-1D4h]
test    eax, eax
jz      loc_60D77A
mov     dword ptr [ebp-4], 42h ; 'B'
lea     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E8h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D74B
push    0E8h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-28Ch], eax
jmp     short loc_60D755
mov     dword ptr [ebp-28Ch], 0
mov     eax, [ebp-90h]
mov     [ebp-230h], eax
mov     dword ptr [ebp-90h], 0
mov     edx, [ebp-230h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 46h ; 'F'
lea     ecx, [ebp-90h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60D7D8
push    0E0h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_60D7E2
mov     dword ptr [ebp-290h], 0
mov     eax, [ebp-90h]
mov     [ebp-234h], eax
mov     dword ptr [ebp-90h], 0
mov     ecx, [ebp-234h]
mov     [ebp-0D4h], ecx
mov     dword ptr [ebp-0DCh], 8
lea     edx, [ebp-40h]
mov     [ebp-134h], edx
mov     dword ptr [ebp-13Ch], 4008h
lea     eax, [ebp-1C0h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+110h]
fnclex
mov     [ebp-1D4h], eax
cmp     dword ptr [ebp-1D4h], 0
jge     short loc_60D878
push    110h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-294h], eax
jmp     short loc_60D882
mov     dword ptr [ebp-294h], 0
mov     edx, [ebp-1C0h]
mov     [ebp-144h], edx
mov     dword ptr [ebp-14Ch], 3
mov     eax, [ebp-28h]
mov     [ebp-164h], eax
mov     dword ptr [ebp-16Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-13Ch]
mov     [ecx], edx
mov     eax, [ebp-138h]
mov     [ecx+4], eax
mov     edx, [ebp-134h]
mov     [ecx+8], edx
mov     eax, [ebp-130h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-14Ch]
mov     [ecx], edx
mov     eax, [ebp-148h]
mov     [ecx+4], eax
mov     edx, [ebp-144h]
mov     [ecx+8], edx
mov     eax, [ebp-140h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-16Ch]
mov     [ecx], edx
mov     eax, [ebp-168h]
mov     [ecx+4], eax
mov     edx, [ebp-164h]
mov     [ecx+8], edx
mov     eax, [ebp-160h]
mov     [ecx+0Ch], eax
push    4
push    60030005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0DCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 47h ; 'G'
lea     edx, [ebp-1C0h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0D8h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60DA0B
push    0D8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-1D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-298h], eax
jmp     short loc_60DA15
mov     dword ptr [ebp-298h], 0
mov     ecx, [ebp-1C0h]
mov     [ebp-28h], ecx
jmp     loc_60D580
mov     dword ptr [ebp-4], 4Ah ; 'J'
push    0
push    60030012h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4Bh ; 'K'
lea     eax, [ebp-90h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60DAC2
push    0A0h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-29Ch], eax
jmp     short loc_60DACC
mov     dword ptr [ebp-29Ch], 0
mov     edx, [ebp-90h]
mov     [ebp-238h], edx
mov     dword ptr [ebp-90h], 0
mov     edx, [ebp-238h]
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 4Ch ; 'L'
mov     eax, [ebp-74h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_60E617
mov     dword ptr [ebp-4], 4Dh ; 'M'
movsx   ecx, word_6681F8
test    ecx, ecx
jnz     short loc_60DB4F
mov     dword ptr [ebp-4], 4Eh ; 'N'
mov     word_6681F8, 0FFFFh
mov     dword ptr [ebp-4], 4Fh ; 'O'
push    offset dword_41420C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
push    offset dword_6681F4
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 51h ; 'Q'
mov     dword ptr [ebp-124h], offset off_4504C4
mov     dword ptr [ebp-12Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-12Ch]
mov     [edx], eax
mov     ecx, [ebp-128h]
mov     [edx+4], ecx
mov     eax, [ebp-124h]
mov     [edx+8], eax
mov     ecx, [ebp-120h]
mov     [edx+0Ch], ecx
push    1
push    68h ; 'h'
mov     edx, dword_6681F4
mov     eax, [edx]
mov     ecx, dword_6681F4
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 52h ; 'R'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 53h ; 'S'
push    1
mov     eax, [ebp-74h]
push    eax
push    offset a2345Co; "2345.co"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_60DC75
mov     dword ptr [ebp-4], 54h ; 'T'
push    5
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYsqd; "?ysqd"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-1D0h], ax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-1D0h]
test    edx, edx
jz      short loc_60DC75
mov     dword ptr [ebp-4], 55h ; 'U'
mov     eax, [ebp-74h]
push    eax
push    offset aYsqd; "?ysqd"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 58h ; 'X'
mov     ecx, [ebp-74h]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 59h ; 'Y'
lea     edx, [ebp-74h]
mov     [ebp-124h], edx
mov     dword ptr [ebp-12Ch], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
push    1
push    68h ; 'h'
mov     eax, dword_6681F4
mov     ecx, [eax]
mov     edx, dword_6681F4
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5Ah ; 'Z'
lea     ecx, [ebp-1C0h]
push    ecx
mov     edx, dword_6681F4
mov     eax, [edx]
mov     ecx, dword_6681F4
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60DD69
push    58h ; 'X'
push    offset dword_4504DC
mov     edx, dword_6681F4
push    edx
mov     eax, [ebp-1D0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A0h], eax
jmp     short loc_60DD73
mov     dword ptr [ebp-2A0h], 0
lea     ecx, [ebp-1C4h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-1D4h], eax
cmp     dword ptr [ebp-1D4h], 0
jge     short loc_60DDB7
push    58h ; 'X'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-1D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A4h], eax
jmp     short loc_60DDC1
mov     dword ptr [ebp-2A4h], 0
mov     ecx, [ebp-1C4h]
push    ecx
mov     edx, [ebp-1C0h]
push    edx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 5Bh ; '['
push    0
push    80010003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_60DE3B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2A8h], offset dword_66BA00
jmp     short loc_60DE45
mov     dword ptr [ebp-2A8h], offset dword_66BA00
mov     edx, [ebp-2A8h]
mov     eax, [edx]
mov     [ebp-1D0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp-1D0h]
mov     eax, [edx]
mov     ecx, [ebp-1D0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-1D4h], eax
cmp     dword ptr [ebp-1D4h], 0
jge     short loc_60DEA0
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-1D0h]
push    edx
mov     eax, [ebp-1D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2ACh], eax
jmp     short loc_60DEAA
mov     dword ptr [ebp-2ACh], 0
mov     ecx, [ebp-0B0h]
mov     [ebp-1D8h], ecx
lea     edx, [ebp-1C0h]
push    edx
mov     eax, [ebp-1D8h]
mov     ecx, [eax]
mov     edx, [ebp-1D8h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_60DF09
push    80h
push    offset dword_44174C
mov     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp-1DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B0h], eax
jmp     short loc_60DF13
mov     dword ptr [ebp-2B0h], 0
push    0
push    80010004h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-0ECh]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    0
push    60030015h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_60DFA2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2B4h], offset dword_66BA00
jmp     short loc_60DFAC
mov     dword ptr [ebp-2B4h], offset dword_66BA00
mov     eax, [ebp-2B4h]
mov     ecx, [eax]
mov     [ebp-1E0h], ecx
lea     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-1E0h]
mov     ecx, [eax]
mov     edx, [ebp-1E0h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-1E4h], eax
cmp     dword ptr [ebp-1E4h], 0
jge     short loc_60E007
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1E0h]
push    eax
mov     ecx, [ebp-1E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2B8h], eax
jmp     short loc_60E011
mov     dword ptr [ebp-2B8h], 0
mov     edx, [ebp-0BCh]
mov     [ebp-1E8h], edx
lea     eax, [ebp-1C4h]
push    eax
mov     ecx, [ebp-1E8h]
mov     edx, [ecx]
mov     eax, [ebp-1E8h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-1ECh], eax
cmp     dword ptr [ebp-1ECh], 0
jge     short loc_60E070
push    88h
push    offset dword_44174C
mov     ecx, [ebp-1E8h]
push    ecx
mov     edx, [ebp-1ECh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2BCh], eax
jmp     short loc_60E07A
mov     dword ptr [ebp-2BCh], 0
push    0
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_60E0D4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2C0h], offset dword_66BA00
jmp     short loc_60E0DE
mov     dword ptr [ebp-2C0h], offset dword_66BA00
mov     edx, [ebp-2C0h]
mov     eax, [edx]
mov     [ebp-1F0h], eax
lea     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp-1F0h]
mov     eax, [edx]
mov     ecx, [ebp-1F0h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-1F4h], eax
cmp     dword ptr [ebp-1F4h], 0
jge     short loc_60E139
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-1F0h]
push    edx
mov     eax, [ebp-1F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C4h], eax
jmp     short loc_60E143
mov     dword ptr [ebp-2C4h], 0
mov     ecx, [ebp-0C4h]
mov     [ebp-1F8h], ecx
lea     edx, [ebp-1C8h]
push    edx
mov     eax, [ebp-1F8h]
mov     ecx, [eax]
mov     edx, [ebp-1F8h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-1FCh], eax
cmp     dword ptr [ebp-1FCh], 0
jge     short loc_60E1A2
push    80h
push    offset dword_44174C
mov     eax, [ebp-1F8h]
push    eax
mov     ecx, [ebp-1FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2C8h], eax
jmp     short loc_60E1AC
mov     dword ptr [ebp-2C8h], 0
cmp     dword_66BA00, 0
jnz     short loc_60E1D1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-2CCh], offset dword_66BA00
jmp     short loc_60E1DB
mov     dword ptr [ebp-2CCh], offset dword_66BA00
mov     edx, [ebp-2CCh]
mov     eax, [edx]
mov     [ebp-200h], eax
lea     ecx, [ebp-0CCh]
push    ecx
mov     edx, [ebp-200h]
mov     eax, [edx]
mov     ecx, [ebp-200h]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-204h], eax
cmp     dword ptr [ebp-204h], 0
jge     short loc_60E236
push    18h
push    offset dword_43FBD4
mov     edx, [ebp-200h]
push    edx
mov     eax, [ebp-204h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D0h], eax
jmp     short loc_60E240
mov     dword ptr [ebp-2D0h], 0
mov     ecx, [ebp-0CCh]
mov     [ebp-208h], ecx
lea     edx, [ebp-1CCh]
push    edx
mov     eax, [ebp-208h]
mov     ecx, [eax]
mov     edx, [ebp-208h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-20Ch], eax
cmp     dword ptr [ebp-20Ch], 0
jge     short loc_60E29F
push    88h
push    offset dword_44174C
mov     eax, [ebp-208h]
push    eax
mov     ecx, [ebp-20Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2D4h], eax
jmp     short loc_60E2A9
mov     dword ptr [ebp-2D4h], 0
push    0
push    60030016h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2D8h], eax
fild    dword ptr [ebp-2D8h]
fstp    qword ptr [ebp-2E0h]
fld     dword ptr [ebp-1CCh]
fmul    qword ptr [ebp-2E0h]
fstp    qword ptr [ebp-144h]
fnstsw  ax
test    al, 0Dh
jnz     loc_60E8C8
mov     dword ptr [ebp-14Ch], 5
lea     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    dword ptr [ebp-1C8h]
fstp    dword ptr [ebp-134h]
fnstsw  ax
test    al, 0Dh
jnz     loc_60E8C8
mov     dword ptr [ebp-13Ch], 4
lea     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    qword ptr [ebp-2E8h]
lea     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2ECh], eax
fild    dword ptr [ebp-2ECh]
fstp    qword ptr [ebp-2F4h]
fld     qword ptr [ebp-2E8h]
fadd    qword ptr [ebp-2F4h]
fmul    dword ptr [ebp-1C4h]
fstp    qword ptr [ebp-124h]
fnstsw  ax
test    al, 0Dh
jnz     loc_60E8C8
mov     dword ptr [ebp-12Ch], 5
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-14Ch]
mov     [ecx], edx
mov     eax, [ebp-148h]
mov     [ecx+4], eax
mov     edx, [ebp-144h]
mov     [ecx+8], edx
mov     eax, [ebp-140h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-13Ch]
mov     [ecx], edx
mov     eax, [ebp-138h]
mov     [ecx+4], eax
mov     edx, [ebp-134h]
mov     [ecx+8], edx
mov     eax, [ebp-130h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-12Ch]
mov     [ecx], edx
mov     eax, [ebp-128h]
mov     [ecx+4], eax
mov     edx, [ebp-124h]
mov     [ecx+8], edx
mov     eax, [ebp-120h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    dword ptr [ebp-1C0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_60E8C8
push    ecx
fstp    dword ptr [esp]
mov     edx, dword_6681F4
mov     eax, [edx]
mov     ecx, dword_6681F4
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-210h], eax
cmp     dword ptr [ebp-210h], 0
jge     short loc_60E4A2
push    2A4h
push    offset dword_4504DC
mov     edx, dword_6681F4
push    edx
mov     eax, [ebp-210h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2F8h], eax
jmp     short loc_60E4AC
mov     dword ptr [ebp-2F8h], 0
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
lea     ecx, [ebp-0C0h]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0ACh]
push    eax
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-11Ch]
push    ecx
lea     edx, [ebp-10Ch]
push    edx
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 5Ch ; '\'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 5Dh ; ']'
mov     dword ptr [ebp-134h], 80020004h
mov     dword ptr [ebp-13Ch], 0Ah
mov     dword ptr [ebp-124h], 80020004h
mov     dword ptr [ebp-12Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-13Ch]
mov     [eax], ecx
mov     edx, [ebp-138h]
mov     [eax+4], edx
mov     ecx, [ebp-134h]
mov     [eax+8], ecx
mov     edx, [ebp-130h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
mov     eax, dword_6681F4
mov     ecx, [eax]
mov     edx, dword_6681F4
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60E608
push    2B0h
push    offset dword_4504DC
mov     eax, dword_6681F4
push    eax
mov     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2FCh], eax
jmp     short loc_60E612
mov     dword ptr [ebp-2FCh], 0
jmp     loc_60E711
mov     dword ptr [ebp-4], 5Fh ; '_'
movsx   edx, word_6681F8
test    edx, edx
jz      loc_60E711
mov     dword ptr [ebp-4], 60h ; '`'
mov     dword ptr [ebp-124h], offset off_4504C4
mov     dword ptr [ebp-12Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
push    1
push    68h ; 'h'
mov     eax, dword_6681F4
mov     ecx, [eax]
mov     edx, dword_6681F4
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 61h ; 'a'
push    0
mov     ecx, dword_6681F4
mov     edx, [ecx]
mov     eax, dword_6681F4
push    eax
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp-1D0h], eax
cmp     dword ptr [ebp-1D0h], 0
jge     short loc_60E707
push    1BCh
push    offset dword_4504DC
mov     ecx, dword_6681F4
push    ecx
mov     edx, [ebp-1D0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-300h], eax
jmp     short loc_60E711
mov     dword ptr [ebp-300h], 0
mov     dword ptr [ebp-4], 64h ; 'd'
movsx   eax, word_668164
test    eax, eax
jz      short loc_60E781
mov     dword ptr [ebp-4], 65h ; 'e'
push    1
push    1
mov     ecx, dword_66805C
push    ecx
push    offset off_450564
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44007C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_60E8A6
jmp     loc_60E848
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-90h]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-0C0h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0B4h]
push    eax
lea     ecx, [ebp-0B0h]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     eax, [ebp-11Ch]
push    eax
lea     ecx, [ebp-10Ch]
push    ecx
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-68h]
mov     [ebp-1C0h], edx
lea     eax, [ebp-1C0h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn