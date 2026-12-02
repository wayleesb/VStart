push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 144h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D7E0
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
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
call    sub_515E80
mov     dword ptr [ebp-4], 4
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5FBC1E
jmp     loc_5FC956
mov     dword ptr [ebp-4], 7
movsx   eax, word ptr dword_6680B0
test    eax, eax
jz      short loc_5FBC35
jmp     loc_5FC956
mov     dword ptr [ebp-4], 0Ah
push    0
push    40030018h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0D4h], ax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0D4h]
test    eax, eax
jz      loc_5FBD36
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
mov     dword ptr [ebp-90h], offset dword_44FCE0
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-98h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5FC956
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-0D4h], ecx
lea     edx, [ebp-0CCh]
push    edx
mov     ecx, 1
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FBDA1
push    28h ; '('
push    offset dword_443B58
mov     eax, [ebp-0D4h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_5FBDAB
mov     dword ptr [ebp-124h], 0
cmp     word ptr [ebp-0CCh], 0FFFFh
jnz     loc_5FC31C
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-0D4h], eax
lea     ecx, [ebp-58h]
push    ecx
mov     ecx, 1
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0D4h]
mov     eax, [edx]
mov     ecx, [ebp-0D4h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FBE21
push    24h ; '$'
push    offset dword_443B58
mov     edx, [ebp-0D4h]
push    edx
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_5FBE2B
mov     dword ptr [ebp-128h], 0
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp-38h]
push    edx
call    sub_519310
cmp     ax, 0FFFFh
jnz     loc_5FC28C
mov     dword ptr [ebp-4], 11h
push    0
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
push    0
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp-38h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
cmp     dword_66879C, 0
jnz     short loc_5FBEE3
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-12Ch], offset dword_66879C
jmp     short loc_5FBEED
mov     dword ptr [ebp-12Ch], offset dword_66879C
mov     ecx, [ebp-12Ch]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+324h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D4h], eax
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FBF80
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0D4h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_5FBF8A
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D4h], eax
push    offset aUrl_0; "#url"
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FC011
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0D4h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_5FC01B
mov     dword ptr [ebp-134h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0D8h], eax
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7DCh]
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5FC09A
push    7DCh
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_5FC0A4
mov     dword ptr [ebp-138h], 0
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-0D8h]
mov     eax, [edx]
mov     ecx, [ebp-0D8h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0DCh], eax
cmp     dword ptr [ebp-0DCh], 0
jge     short loc_5FC0F4
push    0ACh
push    offset dword_447170
mov     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp-0DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_5FC0FE
mov     dword ptr [ebp-13Ch], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-90h], offset dword_668144
mov     dword ptr [ebp-98h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    68030000h
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+38Ch]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     [ebp-0A0h], edx
mov     dword ptr [ebp-0A8h], 9
mov     dword ptr [ebp-90h], 1
mov     dword ptr [ebp-98h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A8h]
mov     [eax], ecx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     ecx, [ebp-0A0h]
mov     [eax+8], ecx
mov     edx, [ebp-9Ch]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
mov     eax, [ebp-0E8h]
mov     ecx, [eax]
mov     edx, [ebp-0E8h]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5FC267
push    2B0h
push    offset dword_446E70
mov     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0D4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_5FC271
mov     dword ptr [ebp-140h], 0
mov     dword ptr [ebp-4], 18h
push    0
lea     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_5FC31C
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
mov     dword ptr [ebp-90h], offset dword_44FAD4
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-98h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    40h ; '@'
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-0D4h], eax
lea     ecx, [ebp-0CCh]
push    ecx
mov     ecx, 0Fh
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0D4h]
mov     eax, [edx]
mov     ecx, [ebp-0D4h]
push    ecx
call    dword ptr [eax+28h]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FC387
push    28h ; '('
push    offset dword_443B58
mov     edx, [ebp-0D4h]
push    edx
mov     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_5FC391
mov     dword ptr [ebp-144h], 0
cmp     word ptr [ebp-0CCh], 0FFFFh
jnz     loc_5FC956
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     [ebp-0D4h], edx
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-0D4h]
mov     edx, [ecx]
mov     eax, [ebp-0D4h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FC3FB
push    2Ch ; ','
push    offset dword_443B58
mov     ecx, [ebp-0D4h]
push    ecx
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_5FC405
mov     dword ptr [ebp-148h], 0
mov     eax, [ebp-44h]
mov     [ebp-0DCh], eax
lea     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     ecx, [ebp-0DCh]
push    ecx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5FC45B
push    20h ; ' '
push    offset dword_44F4FC
mov     edx, [ebp-0DCh]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_5FC465
mov     dword ptr [ebp-14Ch], 0
push    0
push    4003000Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, [ebp-0D0h]
jo      loc_5FC9FD
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
push    1
push    60030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
push    0
push    40030019h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-98h]
mov     [eax], ecx
mov     edx, [ebp-94h]
mov     [eax+4], edx
mov     ecx, [ebp-90h]
mov     [eax+8], ecx
mov     edx, [ebp-8Ch]
mov     [eax+0Ch], edx
push    1
push    6003001Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 20h ; ' '
mov     dword ptr [ebp-90h], 1
mov     dword ptr [ebp-98h], 2
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-0D4h], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
push    edx
call    dword ptr [ecx+2Ch]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FC67C
push    2Ch ; ','
push    offset dword_443B58
mov     eax, [ebp-0D4h]
push    eax
mov     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_5FC686
mov     dword ptr [ebp-150h], 0
mov     edx, [ebp-40h]
mov     [ebp-0DCh], edx
lea     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-0DCh]
mov     edx, [ecx]
mov     eax, [ebp-0DCh]
push    eax
call    dword ptr [edx+20h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5FC6DC
push    20h ; ' '
push    offset dword_44F4FC
mov     ecx, [ebp-0DCh]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_5FC6E6
mov     dword ptr [ebp-154h], 0
mov     eax, [ebp-0D0h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
mov     dword ptr [ebp-0B0h], 1
mov     dword ptr [ebp-0B8h], 2
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-108h]
push    ecx
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp-120h], eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5FC8AB
mov     dword ptr [ebp-4], 21h ; '!'
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     [ebp-0D4h], edx
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-0D4h]
mov     edx, [ecx]
mov     eax, [ebp-0D4h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0D8h], eax
cmp     dword ptr [ebp-0D8h], 0
jge     short loc_5FC7AD
push    2Ch ; ','
push    offset dword_443B58
mov     ecx, [ebp-0D4h]
push    ecx
mov     edx, [ebp-0D8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5FC7B7
mov     dword ptr [ebp-158h], 0
mov     eax, [ebp-40h]
mov     [ebp-0DCh], eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_5FC815
push    1Ch
push    offset dword_44F4FC
mov     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_5FC81F
mov     dword ptr [ebp-15Ch], 0
push    0FFFFFFFFh
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7ECh]
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_5FC86A
push    7ECh
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5FC874
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
lea     eax, [ebp-108h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jnz     loc_5FC751
mov     dword ptr [ebp-4], 23h ; '#'
lea     eax, [ebp-0D0h]
push    eax
push    offset dword_43EF28
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_5FC911
push    74h ; 't'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0D4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_5FC91B
mov     dword ptr [ebp-164h], 0
mov     dword ptr [ebp-4], 24h ; '$'
push    0
push    60030012h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_5FC9DB
jmp     short loc_5FC9A3
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-0E8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-108h]
push    eax
lea     ecx, [ebp-0F8h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn