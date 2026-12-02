push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 12Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40D3C0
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
mov     edx, [ebp+arg_8]
cmp     word ptr [edx], 1
jnz     loc_5F4804
mov     [ebp+var_4], 4
mov     eax, dword_668068
push    eax
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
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
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_60], eax
mov     [ebp+var_68], 8
mov     eax, dword_668068
push    eax
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44F920
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
push    0
lea     eax, [ebp+var_68]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
push    0
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     si, ax
mov     word ptr [ebp+var_B4], si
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
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_B4]
test    eax, eax
jz      loc_5F40B8
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+36Ch]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B4], eax
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_B4]
mov     eax, [edx]
mov     ecx, [ebp+var_B4]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_B8], eax
cmp     [ebp+var_B8], 0
jge     short loc_5F3C17
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_B4]
push    edx
mov     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_5F3C21
mov     [ebp+var_F8], 0
mov     ecx, [ebp+var_48]
mov     [ebp+var_BC], ecx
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
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+var_BC]
mov     ecx, [eax]
mov     edx, [ebp+var_BC]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_5F3CCB
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp+var_BC]
push    eax
mov     ecx, [ebp+var_C0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_5F3CD5
mov     [ebp+var_FC], 0
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 6
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_C4], eax
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     edx, [ebp+var_C4]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_5F3D7B
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_C4]
push    eax
mov     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_5F3D85
mov     [ebp+var_100], 0
mov     edx, [ebp+var_50]
mov     [ebp+var_CC], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B4], eax
lea     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_B4]
mov     edx, [ecx]
mov     eax, [ebp+var_B4]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_B8], eax
cmp     [ebp+var_B8], 0
jge     short loc_5F3DFF
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_B4]
push    ecx
mov     edx, [ebp+var_B8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_104], eax
jmp     short loc_5F3E09
mov     [ebp+var_104], 0
mov     eax, [ebp+var_48]
mov     [ebp+var_BC], eax
lea     ecx, [ebp+var_AC]
push    ecx
mov     edx, [ebp+var_BC]
mov     eax, [edx]
mov     ecx, [ebp+var_BC]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_5F3E5F
push    70h ; 'p'
push    offset dword_442DCC
mov     edx, [ebp+var_BC]
push    edx
mov     eax, [ebp+var_C0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_108], eax
jmp     short loc_5F3E69
mov     [ebp+var_108], 0
mov     ecx, [ebp+var_AC]
push    ecx
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     ecx, [ebp+var_CC]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp+var_D0], eax
cmp     [ebp+var_D0], 0
jge     short loc_5F3EB6
push    74h ; 't'
push    offset dword_442DCC
mov     edx, [ebp+var_CC]
push    edx
mov     eax, [ebp+var_D0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_10C], eax
jmp     short loc_5F3EC0
mov     [ebp+var_10C], 0
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_C4], eax
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     edx, [ebp+var_C4]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_5F3F53
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_C4]
push    eax
mov     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_110], eax
jmp     short loc_5F3F5D
mov     [ebp+var_110], 0
mov     edx, [ebp+var_50]
mov     [ebp+var_CC], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B4], eax
lea     ecx, [ebp+var_48]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_B4]
mov     edx, [ecx]
mov     eax, [ebp+var_B4]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_B8], eax
cmp     [ebp+var_B8], 0
jge     short loc_5F3FD7
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_B4]
push    ecx
mov     edx, [ebp+var_B8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_114], eax
jmp     short loc_5F3FE1
mov     [ebp+var_114], 0
mov     eax, [ebp+var_48]
mov     [ebp+var_BC], eax
lea     ecx, [ebp+var_AC]
push    ecx
mov     edx, [ebp+var_BC]
mov     eax, [edx]
mov     ecx, [ebp+var_BC]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_5F4037
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp+var_BC]
push    edx
mov     eax, [ebp+var_C0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_118], eax
jmp     short loc_5F4041
mov     [ebp+var_118], 0
mov     ecx, [ebp+var_AC]
push    ecx
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     ecx, [ebp+var_CC]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp+var_D0], eax
cmp     [ebp+var_D0], 0
jge     short loc_5F408E
push    7Ch ; '|'
push    offset dword_442DCC
mov     edx, [ebp+var_CC]
push    edx
mov     eax, [ebp+var_D0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_11C], eax
jmp     short loc_5F4098
mov     [ebp+var_11C], 0
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     loc_5F4804
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B4], eax
lea     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_B4]
mov     ecx, [eax]
mov     edx, [ebp+var_B4]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_B8], eax
cmp     [ebp+var_B8], 0
jge     short loc_5F4130
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_B4]
push    eax
mov     ecx, [ebp+var_B8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_5F413A
mov     [ebp+var_120], 0
mov     edx, [ebp+var_48]
mov     [ebp+var_BC], edx
lea     eax, [ebp+var_AC]
push    eax
mov     ecx, [ebp+var_BC]
mov     edx, [ecx]
mov     eax, [ebp+var_BC]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_5F4190
push    60h ; '`'
push    offset dword_442DCC
mov     ecx, [ebp+var_BC]
push    ecx
mov     edx, [ebp+var_C0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_124], eax
jmp     short loc_5F419A
mov     [ebp+var_124], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_C4], eax
lea     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_C4]
mov     edx, [ecx]
mov     eax, [ebp+var_C4]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_5F420B
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_C4]
push    ecx
mov     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_128], eax
jmp     short loc_5F4215
mov     [ebp+var_128], 0
mov     eax, [ebp+var_50]
mov     [ebp+var_CC], eax
lea     ecx, [ebp+var_B0]
push    ecx
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     ecx, [ebp+var_CC]
push    ecx
call    dword ptr [eax+68h]
fnclex
mov     [ebp+var_D0], eax
cmp     [ebp+var_D0], 0
jge     short loc_5F426B
push    68h ; 'h'
push    offset dword_442DCC
mov     edx, [ebp+var_CC]
push    edx
mov     eax, [ebp+var_D0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_5F4275
mov     [ebp+var_12C], 0
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+36Ch]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D4], eax
lea     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_D4]
mov     eax, [edx]
mov     ecx, [ebp+var_D4]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_D8], eax
cmp     [ebp+var_D8], 0
jge     short loc_5F42E6
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_D4]
push    edx
mov     eax, [ebp+var_D8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_5F42F0
mov     [ebp+var_130], 0
mov     ecx, [ebp+var_58]
mov     [ebp+var_DC], ecx
mov     [ebp+var_A0], 80020004h
mov     [ebp+var_A8], 0Ah
mov     [ebp+var_90], 80020004h
mov     [ebp+var_98], 0Ah
fld     [ebp+var_B0]
fadd    ds:flt_402534
fstp    [ebp+var_80]
fnstsw  ax
test    al, 0Dh
jnz     loc_5F4898
mov     [ebp+var_88], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_A8]
mov     [edx], eax
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     eax, [ebp+var_A0]
mov     [edx+8], eax
mov     ecx, [ebp+var_9C]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_98]
mov     [edx], eax
mov     ecx, [ebp+var_94]
mov     [edx+4], ecx
mov     eax, [ebp+var_90]
mov     [edx+8], eax
mov     ecx, [ebp+var_8C]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_88]
mov     [edx], eax
mov     ecx, [ebp+var_84]
mov     [edx+4], ecx
mov     eax, [ebp+var_80]
mov     [edx+8], eax
mov     ecx, [ebp+var_7C]
mov     [edx+0Ch], ecx
fld     [ebp+var_AC]
fadd    ds:flt_402534
fnstsw  ax
test    al, 0Dh
jnz     loc_5F4898
push    ecx
fstp    [esp+284h+var_284]
mov     edx, [ebp+var_DC]
mov     eax, [edx]
mov     ecx, [ebp+var_DC]
push    ecx
call    dword ptr [eax+130h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5F4431
push    130h
push    offset dword_442DCC
mov     edx, [ebp+var_DC]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_5F443B
mov     [ebp+var_134], 0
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
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B4], eax
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+arg_4]
mov     cx, [eax]
push    ecx
mov     edx, [ebp+var_B4]
mov     eax, [edx]
mov     ecx, [ebp+var_B4]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp+var_B8], eax
cmp     [ebp+var_B8], 0
jge     short loc_5F44D6
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp+var_B4]
push    edx
mov     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_5F44E0
mov     [ebp+var_138], 0
mov     ecx, [ebp+var_48]
mov     [ebp+var_BC], ecx
lea     edx, [ebp+var_AC]
push    edx
mov     eax, [ebp+var_BC]
mov     ecx, [eax]
mov     edx, [ebp+var_BC]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp+var_C0], eax
cmp     [ebp+var_C0], 0
jge     short loc_5F4536
push    60h ; '`'
push    offset dword_442DCC
mov     eax, [ebp+var_BC]
push    eax
mov     ecx, [ebp+var_C0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_5F4540
mov     [ebp+var_13C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_C4], eax
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     edx, [ebp+var_C4]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_C8], eax
cmp     [ebp+var_C8], 0
jge     short loc_5F45B1
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_C4]
push    eax
mov     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_140], eax
jmp     short loc_5F45BB
mov     [ebp+var_140], 0
mov     edx, [ebp+var_50]
mov     [ebp+var_CC], edx
lea     eax, [ebp+var_B0]
push    eax
mov     ecx, [ebp+var_CC]
mov     edx, [ecx]
mov     eax, [ebp+var_CC]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp+var_D0], eax
cmp     [ebp+var_D0], 0
jge     short loc_5F4611
push    68h ; 'h'
push    offset dword_442DCC
mov     ecx, [ebp+var_CC]
push    ecx
mov     edx, [ebp+var_D0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_5F461B
mov     [ebp+var_144], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_D4], eax
lea     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_D4]
mov     edx, [ecx]
mov     eax, [ebp+var_D4]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_D8], eax
cmp     [ebp+var_D8], 0
jge     short loc_5F468C
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp+var_D4]
push    ecx
mov     edx, [ebp+var_D8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_5F4696
mov     [ebp+var_148], 0
mov     eax, [ebp+var_58]
mov     [ebp+var_DC], eax
mov     [ebp+var_A0], 80020004h
mov     [ebp+var_A8], 0Ah
mov     [ebp+var_90], 80020004h
mov     [ebp+var_98], 0Ah
fld     [ebp+var_B0]
fadd    ds:flt_404460
fstp    [ebp+var_80]
fnstsw  ax
test    al, 0Dh
jnz     loc_5F4898
mov     [ebp+var_88], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_A8]
mov     [ecx], edx
mov     eax, [ebp+var_A4]
mov     [ecx+4], eax
mov     edx, [ebp+var_A0]
mov     [ecx+8], edx
mov     eax, [ebp+var_9C]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     eax, [ebp+var_94]
mov     [ecx+4], eax
mov     edx, [ebp+var_90]
mov     [ecx+8], edx
mov     eax, [ebp+var_8C]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_88]
mov     [ecx], edx
mov     eax, [ebp+var_84]
mov     [ecx+4], eax
mov     edx, [ebp+var_80]
mov     [ecx+8], edx
mov     eax, [ebp+var_7C]
mov     [ecx+0Ch], eax
fld     [ebp+var_AC]
fadd    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_5F4898
push    ecx
fstp    [esp+374h+var_374]
mov     ecx, [ebp+var_DC]
mov     edx, [ecx]
mov     eax, [ebp+var_DC]
push    eax
call    dword ptr [edx+1D0h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5F47D7
push    1D0h
push    offset dword_442BE0
mov     ecx, [ebp+var_DC]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_5F47E1
mov     [ebp+var_14C], 0
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_10], 0
wait
push    offset loc_5F4876
jmp     short loc_5F4875
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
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
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
jmp     __vbaFPException