push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 100h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40D340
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
mov     edx, [ebp+arg_4]
movsx   eax, word ptr [edx]
mov     ecx, [ebp+arg_0]
cmp     eax, [ecx+0DCh]
jz      loc_5F35E6
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
cmp     dword ptr [edx+0DCh], 0
jle     loc_5F2FC5
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+arg_0]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+var_6C]
mov     ecx, [eax]
mov     edx, [ebp+var_6C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F29EA
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_5F29F4
mov     [ebp+var_A4], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_74], edx
mov     edx, offset aCmdfontcolor1; "cmdFontColor1"
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp+var_24]
push    eax
call    sub_517120
push    eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     eax, [ebp+var_74]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F2A48
push    6Ch ; 'l'
push    offset dword_442BE0
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_5F2A52
mov     [ebp+var_A8], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
mov     edx, dword_668068
push    edx
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+0DCh]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_48], eax
mov     [ebp+var_50], 8
push    0
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_6C], ax
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_6C]
test    ecx, ecx
jz      loc_5F2FC5
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_0]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F2BA1
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_5F2BAB
mov     [ebp+var_AC], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
push    offset aButton; "button"
mov     edx, [ebp+arg_0]
mov     eax, [edx+0DCh]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F2C43
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_5F2C4D
mov     [ebp+var_B0], 0
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+arg_0]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_7C]
mov     eax, [edx]
mov     ecx, [ebp+var_7C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5F2CE7
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_5F2CF1
mov     [ebp+var_B4], 0
mov     ecx, [ebp+var_40]
mov     [ebp+var_84], ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_0]
mov     ecx, [ecx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F2D5F
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_5F2D69
mov     [ebp+var_B8], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
lea     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F2DA7
push    70h ; 'p'
push    offset dword_442DCC
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_5F2DB1
mov     [ebp+var_BC], 0
mov     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_5F2DFB
push    74h ; 't'
push    offset dword_442DCC
mov     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_5F2E05
mov     [ebp+var_C0], 0
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 9
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
lea     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+arg_0]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5F2E8C
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_5F2E96
mov     [ebp+var_C4], 0
mov     edx, [ebp+var_40]
mov     [ebp+var_84], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+arg_0]
mov     ecx, [edx+0DCh]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+var_6C]
mov     ecx, [eax]
mov     edx, [ebp+var_6C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F2F04
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_5F2F0E
mov     [ebp+var_C8], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_74], edx
lea     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     eax, [ebp+var_74]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F2F4C
push    78h ; 'x'
push    offset dword_442DCC
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_5F2F56
mov     [ebp+var_CC], 0
mov     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_5F2FA0
push    7Ch ; '|'
push    offset dword_442DCC
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_5F2FAA
mov     [ebp+var_D0], 0
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
mov     eax, [ebp+arg_0]
mov     [eax+0DCh], edx
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+368h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F303E
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_5F3048
mov     [ebp+var_D4], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
mov     edx, offset aCmdfontcolor2; "cmdFontColor2"
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp+var_24]
push    edx
call    sub_517120
push    eax
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F309C
push    6Ch ; 'l'
push    offset dword_442BE0
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_5F30A6
mov     [ebp+var_D8], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Eh
mov     ecx, dword_668068
push    ecx
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44F958
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_48], eax
mov     [ebp+var_50], 8
push    0
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_6C], ax
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_6C]
test    eax, eax
jz      loc_5F35E6
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+36Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F31E9
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_5F31F3
mov     [ebp+var_DC], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
push    offset aButton; "button"
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44F958
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F3288
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_5F3292
mov     [ebp+var_E0], 0
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 10h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5F3323
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_5F332D
mov     [ebp+var_E4], 0
mov     edx, [ebp+var_40]
mov     [ebp+var_84], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_6C]
mov     edx, [ecx]
mov     eax, [ebp+var_6C]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F3392
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_5F339C
mov     [ebp+var_E8], 0
mov     eax, [ebp+var_38]
mov     [ebp+var_74], eax
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F33DA
push    70h ; 'p'
push    offset dword_442DCC
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_5F33E4
mov     [ebp+var_EC], 0
mov     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     ecx, [ebp+var_84]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_5F342E
push    74h ; 't'
push    offset dword_442DCC
mov     edx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_5F3438
mov     [ebp+var_F0], 0
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 11h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_7C], eax
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5F34B6
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_5F34C0
mov     [ebp+var_F4], 0
mov     edx, [ebp+var_40]
mov     [ebp+var_84], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_6C]
mov     edx, [ecx]
mov     eax, [ebp+var_6C]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F3525
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_5F352F
mov     [ebp+var_F8], 0
mov     eax, [ebp+var_38]
mov     [ebp+var_74], eax
lea     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F356D
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_5F3577
mov     [ebp+var_FC], 0
mov     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     ecx, [ebp+var_84]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_5F35C1
push    7Ch ; '|'
push    offset dword_442DCC
mov     edx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_88]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_5F35CB
mov     [ebp+var_100], 0
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 14h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_6C]
mov     ecx, [eax]
mov     edx, [ebp+var_6C]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F3649
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_104], eax
jmp     short loc_5F3653
mov     [ebp+var_104], 0
mov     edx, [ebp+var_38]
mov     [ebp+var_74], edx
lea     eax, [ebp+var_64]
push    eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     eax, [ebp+var_74]
push    eax
call    dword ptr [edx+90h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F3697
push    90h
push    offset dword_442DCC
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_108], eax
jmp     short loc_5F36A1
mov     [ebp+var_108], 0
xor     eax, eax
cmp     [ebp+var_64], 63h ; 'c'
setnz   al
neg     eax
mov     word ptr [ebp+var_7C], ax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_7C]
test    eax, eax
jz      loc_5F393B
mov     [ebp+var_4], 15h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_6C], eax
lea     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     ecx, [ebp+var_6C]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F3733
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_10C], eax
jmp     short loc_5F373D
mov     [ebp+var_10C], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
push    63h ; 'c'
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     ecx, [ebp+var_74]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F377F
push    94h
push    offset dword_442DCC
mov     edx, [ebp+var_74]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_110], eax
jmp     short loc_5F3789
mov     [ebp+var_110], 0
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 16h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_74], eax
lea     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     eax, [ebp+var_74]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5F37FF
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_114], eax
jmp     short loc_5F3809
mov     [ebp+var_114], 0
mov     eax, [ebp+var_3C]
mov     [ebp+var_7C], eax
cmp     dword_66BA00, 0
jnz     short loc_5F3834
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_118], offset dword_66BA00
jmp     short loc_5F383E
mov     [ebp+var_118], offset dword_66BA00
mov     ecx, [ebp+var_118]
mov     edx, [ecx]
mov     [ebp+var_6C], edx
mov     [ebp+var_58], 66h ; 'f'
mov     [ebp+var_60], 2
lea     eax, [ebp+var_34]
push    eax
push    2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_60]
mov     [ecx], edx
mov     eax, [ebp+var_5C]
mov     [ecx+4], eax
mov     edx, [ebp+var_58]
mov     [ecx+8], edx
mov     eax, [ebp+var_54]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_6C]
mov     edx, [ecx]
mov     eax, [ebp+var_6C]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp+var_70], eax
cmp     [ebp+var_70], 0
jge     short loc_5F38B4
push    34h ; '4'
push    offset dword_43FBD4
mov     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_11C], eax
jmp     short loc_5F38BE
mov     [ebp+var_11C], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_A0], eax
mov     [ebp+var_34], 0
mov     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_5F391A
push    0E4h
push    offset dword_442DCC
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_5F3924
mov     [ebp+var_120], 0
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_10], 0
wait
push    offset loc_5F398B
jmp     short loc_5F398A
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h