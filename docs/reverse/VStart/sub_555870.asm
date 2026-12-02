push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0DCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_406780
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_24], 0
mov     [ebp+var_4], 4
mov     edx, dword_6683F8
push    edx
call    ds:__imp_rtcFileLen
mov     ecx, [ebp+var_24]
add     ecx, eax
jo      loc_555E95
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 5
mov     edx, dword_6683FC
push    edx
call    ds:__imp_rtcFileLen
mov     ecx, [ebp+var_24]
add     ecx, eax
jo      loc_555E95
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 6
fild    [ebp+var_24]
fstp    [ebp+var_F8]
fld     [ebp+var_F8]
cmp     dword_668000, 0
jnz     short loc_555954
fdiv    ds:dbl_406810
jmp     short loc_555965
push    dword ptr ds:dbl_406810+4
push    dword ptr ds:dbl_406810
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_555E90
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp+var_24], eax
mov     [ebp+var_4], 7
cmp     dword_668404, 400h
jl      short loc_5559A0
mov     [ebp+var_4], 8
mov     edx, offset dword_44A4B4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     [ebp+var_94], 80020004h
mov     [ebp+var_9C], 0Ah
mov     [ebp+var_84], 80020004h
mov     [ebp+var_8C], 0Ah
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
push    offset dword_44A4C8
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44A508
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_668404
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44A520
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44A538
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44A548
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
push    41h ; 'A'
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     word ptr [ebp+var_D8], cx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
lea     edx, [ebp+var_9C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   eax, word ptr [ebp+var_D8]
test    eax, eax
jz      short loc_555B9C
jmp     loc_555DEF
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D8], eax
push    0
mov     edx, [ebp+var_D8]
mov     eax, [edx]
mov     ecx, [ebp+var_D8]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_555C11
push    8Ch
push    offset dword_443BF0
mov     edx, [ebp+var_D8]
push    edx
mov     eax, [ebp+var_DC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_555C1B
mov     [ebp+var_FC], 0
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Eh
cmp     dword_668400, 0
jle     short loc_555C4D
mov     [ebp+var_4], 0Fh
mov     ecx, dword_668400
push    ecx
call    sub_441E2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 11h
mov     edx, dword_6683F8
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_6683F8
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 12h
mov     edx, dword_6683FC
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_6683FC
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 13h
mov     [ebp+var_A4], offset dword_6683FC
mov     [ebp+var_AC], 4008h
push    0
lea     edx, [ebp+var_AC]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_D8], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_D8]
test    eax, eax
jz      short loc_555D72
mov     [ebp+var_4], 14h
mov     ecx, dword_6683FC
push    ecx
push    1
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 15h
mov     [ebp+var_D0], 0
push    1
lea     edx, [ebp+var_D0]
push    edx
push    2
call    ds:__imp___vbaPut3; MSVBVM60
mov     [ebp+var_4], 16h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 18h
push    12h
mov     eax, dword_6683FC
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441DEC
mov     [ebp+var_D4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_6683FC
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_D4]
mov     dword_668400, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 19h
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
push    offset dword_6683F4
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 1Ah
mov     dword_668404, 0
mov     [ebp+var_10], 0
wait
push    offset sub_555E6E
jmp     short loc_555E64
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn