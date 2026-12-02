push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0DCh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4072D8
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
xor     edi, edi
push    esi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_88], edi
mov     [ebp+var_98], edi
mov     [ebp+var_CC], edi
mov     [ebp+var_D0], edi
call    dword ptr [edx+33Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
mov     [ebp+var_D4], eax
call    dword ptr [ecx+50h]
cmp     eax, edi
fnclex
jge     short loc_566BFC
mov     ecx, [ebp+var_D4]
push    50h ; 'P'
push    offset dword_443BF0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_44B3AC
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_2C]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_566C65
mov     eax, [esi]
push    esi
mov     word ptr [esi+3Ch], 0FFFFh
call    dword ptr [eax+33Ch]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_44B3AC
push    esi
mov     edx, [esi]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     loc_566E77
push    54h ; 'T'
push    offset dword_443BF0
jmp     loc_566E6F
mov     eax, [esi]
push    esi
call    dword ptr [eax+334h]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_CC]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0F0h]
test    eax, eax
fnclex
jge     short loc_566C9F
push    0F0h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_CC], 0FFFFh
setnle  cl
neg     ecx
mov     di, cx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_566D6D
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp+var_DC], eax
call    dword ptr [ecx+334h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_CC]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0F0h]
test    eax, eax
fnclex
jge     short loc_566D13
push    0F0h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_DC]
mov     ecx, [ebp+var_CC]
lea     eax, [ebp+var_2C]
mov     edx, [edi]
push    eax
push    ecx
push    edi
call    dword ptr [edx+0E8h]
test    eax, eax
fnclex
jge     short loc_566D45
push    0E8h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_28]
mov     [ebp+var_2C], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_34]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     short loc_566DC0
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+334h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_2C]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A8h]
test    eax, eax
fnclex
jge     short loc_566DA4
push    0A8h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_28]
mov     [ebp+var_2C], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
call    sub_519000
test    ax, ax
jnz     loc_566E85
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_70], ecx
mov     [ebp+var_60], ecx
mov     [ebp+var_50], ecx
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_48]
mov     [ebp+var_78], eax
mov     [ebp+var_68], eax
mov     [ebp+var_58], eax
mov     [ebp+var_90], offset dword_44B3C0
mov     [ebp+var_98], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_78]
lea     ecx, [ebp+var_68]
push    eax
lea     edx, [ebp+var_58]
push    ecx
push    edx
lea     eax, [ebp+var_48]
push    10h
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_68]
push    ecx
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 14h
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1F4h]
test    eax, eax
fnclex
jge     short loc_566E77
push    1F4h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5671BD
mov     edx, [esi]
push    esi
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset aPbk; "\\Pbk("
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_566EB7
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_28]
push    1
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_2C]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_566F15
mov     eax, [ebp+var_28]
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
call    dword ptr [ecx+388h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+2Ch]
test    eax, eax
fnclex
jge     short loc_566F67
push    2Ch ; ','
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp+var_DC], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_2C]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A8h]
test    eax, eax
fnclex
jge     short loc_566FD0
push    0A8h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_DC]
mov     eax, [ebp+var_2C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0B4h]
test    eax, eax
fnclex
jge     short loc_566FFB
push    0B4h
push    offset dword_449700
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [ebp+var_28]
add     esp, 0Ch
xor     edi, edi
push    eax
mov     [esi+3Ch], di
call    ds:__imp___vbaLenBstr; MSVBVM60
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_24]
mov     [esi+38h], eax
mov     [ebp+var_90], edi
mov     [ebp+var_98], 2
call    ds:__imp___vbaVarMove; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp+var_28]
push    edx
push    esi
call    dword ptr [ecx+700h]
cmp     eax, edi
jge     short loc_56706C
push    700h
push    offset dword_44B0DC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+33Ch]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44B3AC
push    edi
mov     edx, [edi]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_56709E
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
call    dword ptr [eax+388h]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_48]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_D0]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_567100
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 0Ah
mov     ecx, 80020004h
mov     [ebp+var_88], eax
mov     [ebp+var_78], eax
mov     [ebp+var_68], eax
mov     eax, [ebp+var_D0]
push    offset dword_44B3E8
push    eax
mov     [ebp+var_80], ecx
mov     [ebp+var_70], ecx
mov     [ebp+var_60], ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B400
call    esi ; __imp___vbaStrCat; MSVBVM60
lea     ecx, [ebp+var_88]
mov     [ebp+var_50], eax
lea     edx, [ebp+var_78]
push    ecx
lea     eax, [ebp+var_68]
push    edx
push    eax
lea     ecx, [ebp+var_58]
push    40h ; '@'
push    ecx
mov     [ebp+var_58], 8
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_68]
push    ecx
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
mov     [ebp+var_4], 0
push    offset sub_567221
jmp     short loc_56720E
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_78]
push    eax
lea     edx, [ebp+var_68]
push    ecx
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn