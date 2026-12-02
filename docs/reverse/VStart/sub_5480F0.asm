push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 128h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4060D0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, dword_668064
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_6683B4, 0
jle     loc_5486F3
mov     [ebp+var_4], 5
mov     ecx, dword_6683B4
mov     [ebp+var_2C], ecx
mov     [ebp+var_4], 6
mov     edx, dword_6683B4
mov     [ebp+var_100], edx
mov     [ebp+var_FC], 1
mov     [ebp+var_24], 1
jmp     short loc_5481B9
mov     eax, [ebp+var_24]
add     eax, [ebp+var_FC]
jo      loc_5488A7
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_100]
jg      loc_5486F3
mov     [ebp+var_4], 7
cmp     dword_6683CC, 0
jz      short loc_54822E
mov     edx, dword_6683CC
cmp     word ptr [edx], 1
jnz     short loc_54822E
mov     eax, dword_6683CC
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_E8], ecx
mov     edx, dword_6683CC
mov     eax, [ebp+var_E8]
cmp     eax, [edx+10h]
jnb     short loc_548212
mov     [ebp+var_118], 0
jmp     short loc_54821E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     ecx, [ebp+var_E8]
shl     ecx, 1
mov     [ebp+var_11C], ecx
jmp     short loc_54823A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
mov     edx, dword_6683CC
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_11C]
movsx   edx, word ptr [eax+ecx]
test    edx, edx
jnz     loc_5486D1
mov     [ebp+var_4], 8
mov     [ebp+var_C8], offset dword_44802C
mov     [ebp+var_D0], 8
lea     edx, [ebp+var_D0]
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_B8], offset dword_43EF28
mov     [ebp+var_C0], 8
lea     edx, [ebp+var_C0]
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword_6683C8, 0
jz      short loc_548300
mov     eax, dword_6683C8
cmp     word ptr [eax], 1
jnz     short loc_548300
mov     ecx, dword_6683C8
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_E8], edx
mov     eax, dword_6683C8
mov     ecx, [ebp+var_E8]
cmp     ecx, [eax+10h]
jnb     short loc_5482E4
mov     [ebp+var_120], 0
jmp     short loc_5482F0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_120], eax
mov     edx, [ebp+var_E8]
shl     edx, 1
mov     [ebp+var_124], edx
jmp     short loc_54830C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
mov     eax, dword_6683C8
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_124]
xor     eax, eax
cmp     word ptr [ecx+edx], 0FFFFh
setz    al
neg     eax
mov     [ebp+var_A8], ax
mov     [ebp+var_B0], 0Bh
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_B0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp_rtcImmediateIf
cmp     dword_6683B8, 0
jz      short loc_5483B3
mov     edx, dword_6683B8
cmp     word ptr [edx], 1
jnz     short loc_5483B3
mov     eax, dword_6683B8
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_EC], ecx
mov     edx, dword_6683B8
mov     eax, [ebp+var_EC]
cmp     eax, [edx+10h]
jnb     short loc_548396
mov     [ebp+var_128], 0
jmp     short loc_5483A2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
mov     ecx, [ebp+var_EC]
shl     ecx, 2
mov     [ebp+var_12C], ecx
jmp     short loc_5483BF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_12C], eax
mov     edx, dword_6683B8
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_12C]
mov     edx, [eax+ecx]
mov     [ebp+var_D8], edx
mov     [ebp+var_E0], 8
cmp     dword_6683BC, 0
jz      short loc_548440
mov     eax, dword_6683BC
cmp     word ptr [eax], 1
jnz     short loc_548440
mov     ecx, dword_6683BC
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_F0], edx
mov     eax, dword_6683BC
mov     ecx, [ebp+var_F0]
cmp     ecx, [eax+10h]
jnb     short loc_548423
mov     [ebp+var_130], 0
jmp     short loc_54842F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_130], eax
mov     edx, [ebp+var_F0]
shl     edx, 2
mov     [ebp+var_134], edx
jmp     short loc_54844C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_134], eax
cmp     dword_6683C0, 0
jz      short loc_5484AB
mov     eax, dword_6683C0
cmp     word ptr [eax], 1
jnz     short loc_5484AB
mov     ecx, dword_6683C0
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_F4], edx
mov     eax, dword_6683C0
mov     ecx, [ebp+var_F4]
cmp     ecx, [eax+10h]
jnb     short loc_54848E
mov     [ebp+var_138], 0
jmp     short loc_54849A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_138], eax
mov     edx, [ebp+var_F4]
shl     edx, 2
mov     [ebp+var_13C], edx
jmp     short loc_5484B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_13C], eax
cmp     dword_6683C4, 0
jz      short loc_548516
mov     eax, dword_6683C4
cmp     word ptr [eax], 1
jnz     short loc_548516
mov     ecx, dword_6683C4
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_F8], edx
mov     eax, dword_6683C4
mov     ecx, [ebp+var_F8]
cmp     ecx, [eax+10h]
jnb     short loc_5484F9
mov     [ebp+var_140], 0
jmp     short loc_548505
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_140], eax
mov     edx, [ebp+var_F8]
shl     edx, 2
mov     [ebp+var_144], edx
jmp     short loc_548522
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_144], eax
mov     eax, [ebp+var_28]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_E0]
push    edx
lea     eax, [ebp+var_A0]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_6683BC
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_134]
mov     edx, [eax+ecx]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_6683C0
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_13C]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6683C4
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_144]
mov     ecx, [edx+eax]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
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
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
lea     edx, [ebp+var_A0]
push    edx
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_B0]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
jmp     short loc_5486E7
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+var_2C]
sub     ecx, 1
jo      loc_5488A7
mov     [ebp+var_2C], ecx
mov     [ebp+var_4], 0Ch
jmp     loc_5481A7
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Fh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_548819
mov     [ebp+var_4], 12h
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_60]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E8], eax
lea     ecx, [ebp+var_E4]
push    ecx
mov     edx, [ebp+var_E8]
mov     eax, [edx]
mov     ecx, [ebp+var_E8]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_EC], eax
cmp     [ebp+var_EC], 0
jge     short loc_5487C8
push    1Ch
push    offset dword_444250
mov     edx, [ebp+var_E8]
push    edx
mov     eax, [ebp+var_EC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_5487D2
mov     [ebp+var_148], 0
xor     ecx, ecx
cmp     [ebp+var_E4], 37h ; '7'
setz    cl
neg     ecx
mov     word ptr [ebp+var_F0], cx
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp+var_F0]
test    edx, edx
jz      short loc_548819
mov     [ebp+var_4], 13h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 14h
push    0FFFFFFFEh
call    ds:__imp___vbaResume; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_548896
jmp     short loc_54888C
lea     eax, [ebp+var_5C]
push    eax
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
push    0Ch
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 34h
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_90]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60