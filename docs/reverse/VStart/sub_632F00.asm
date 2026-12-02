push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 294h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40F4F8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_60], edi
mov     [ebp+var_64], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_88], edi
mov     [ebp+var_98], edi
mov     [ebp+var_A8], edi
mov     [ebp+var_B8], edi
mov     [ebp+var_C8], edi
mov     [ebp+var_D8], edi
mov     [ebp+var_E8], edi
mov     [ebp+var_F8], edi
mov     [ebp+var_108], edi
mov     [ebp+var_118], edi
mov     [ebp+var_128], edi
mov     [ebp+var_138], edi
mov     [ebp+var_148], edi
mov     [ebp+var_158], edi
mov     [ebp+var_168], edi
mov     [ebp+var_1B8], edi
mov     [ebp+var_1D8], edi
mov     [ebp+var_1EC], edi
mov     [ebp+var_1F0], edi
mov     [ebp+var_1F4], edi
mov     [ebp+var_214], edi
mov     [ebp+var_218], edi
mov     [ebp+var_21C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_64]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     [ebp+var_1F8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
mov     [ebp+var_70], eax
mov     [ebp+var_78], 9
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp_rtcTrimVar
mov     edi, [edi]
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, edi
mov     edi, [ebp+var_1F8]
push    edi
call    dword ptr [eax+0A4h]
fnclex
test    eax, eax
jge     short loc_63308A
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_6330F5
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_200], ax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_6331F3
mov     edi, 80020004h
mov     [ebp+var_A0], edi
mov     eax, 0Ah
mov     [ebp+var_A8], eax
mov     [ebp+var_90], edi
mov     [ebp+var_98], eax
mov     [ebp+var_80], edi
mov     [ebp+var_88], eax
mov     [ebp+var_120], offset dword_4516A0
mov     [ebp+var_128], 8
lea     edx, [ebp+var_128]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    1040h
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+204h]
fnclex
test    eax, eax
jge     loc_6334E1
push    204h
push    offset dword_443C10
jmp     loc_6334D9
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_633234
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     ecx, ecx
cmp     eax, 100h
setnle  cl
neg     ecx
mov     word ptr [ebp+var_200], cx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_633337
mov     edi, 80020004h
mov     [ebp+var_A0], edi
mov     eax, 0Ah
mov     [ebp+var_A8], eax
mov     [ebp+var_90], edi
mov     [ebp+var_98], eax
mov     [ebp+var_80], edi
mov     [ebp+var_88], eax
mov     [ebp+var_120], offset dword_4516BC
mov     [ebp+var_128], 8
lea     edx, [ebp+var_128]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
push    1040h
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     loc_6334E1
push    204h
push    offset dword_443C10
jmp     loc_6334D9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1EC]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_63337B
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_68]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_200], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1F0]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_6333BF
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_200]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
or      eax, 0FFFFFFFFh
cmp     word ptr [ebp+var_1F0], ax
setz    dl
neg     edx
xor     ecx, ecx
cmp     word ptr [ebp+var_1EC], ax
setz    cl
neg     ecx
or      edx, ecx
mov     [ebp+var_208], dx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     [ebp+var_208], 0
jz      loc_6334EF
cmp     word ptr dword_668074+2, 0
jnz     loc_6334EF
mov     edi, 80020004h
mov     [ebp+var_A0], edi
mov     eax, 0Ah
mov     [ebp+var_A8], eax
mov     [ebp+var_90], edi
mov     [ebp+var_98], eax
mov     [ebp+var_80], edi
mov     [ebp+var_88], eax
mov     [ebp+var_120], offset dword_4516E4
mov     [ebp+var_128], 8
lea     edx, [ebp+var_128]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    1040h
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [edx+0E4h]
fnclex
test    eax, eax
jge     short loc_6334E1
push    0E4h
push    offset dword_448354
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_63660C
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [esi+38h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [esi+40h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [esi+44h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+48h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [esi+4Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [esi+50h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+54h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [esi+58h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_1EC]
push    ecx
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_633665
push    0E0h
push    offset dword_443C00
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1EC], 1
setz    al
neg     eax
mov     [ebp+var_44], eax
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_6336BD
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1EC]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_633719
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1EC], 0FFFFh
setz    dl
neg     edx
mov     word ptr [ebp+var_200], dx
lea     ecx, [ebp+var_64]
call    edi ; __imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_63432C
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633764
push    offset dword_668034
push    offset off_436AA0
mov     edi, ds:__imp___vbaNew2; MSVBVM60
call    edi ; __imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
jmp     short loc_63376A
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_214]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
cmp     word ptr dword_6680B0, 0
jnz     loc_634311
mov     eax, dword_668034
test    eax, eax
jnz     short loc_6337A5
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_6337CC
push    offset dword_668034
push    offset off_436AA0
call    edi ; __imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
mov     eax, [edi]
lea     ecx, [ebp+var_1F4]
push    ecx
push    edi
call    dword ptr [eax+704h]
fnclex
test    eax, eax
jge     short loc_6337FA
push    704h
push    offset dword_43F480
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebx]
lea     edx, [ebp+var_68]
push    edx
mov     ecx, [ebp+var_1F4]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+40h]
fnclex
test    eax, eax
jge     short loc_633826
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_68]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+238h]
fnclex
test    eax, eax
jge     short loc_633850
push    238h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    40030019h
mov     eax, [ebp+var_214]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
mov     edi, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_120], eax
mov     [ebp+var_128], 3
mov     edx, [ebp+var_54]
push    edx
push    offset asc_4467E0; " - "
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
sub     esp, 10h
mov     eax, esp
mov     ecx, [ebp+var_128]
mov     [eax], ecx
mov     edx, [ebp+var_124]
mov     [eax+4], edx
mov     ecx, [ebp+var_120]
mov     [eax+8], ecx
mov     edx, [ebp+var_11C]
mov     [eax+0Ch], edx
push    1
push    6003001Ch
mov     eax, [ebp+var_214]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
push    0
push    4003000Ch
mov     eax, [ebp+var_214]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 38h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_224], eax
mov     [ebp+var_20], 1
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, 80020004h
mov     ebx, 0Ah
mov     eax, [ebp+var_20]
cmp     eax, [ebp+var_224]
jg      loc_63431B
lea     eax, [ebp+var_20]
mov     [ebp+var_120], eax
mov     ecx, 4003h
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [ebp+var_214]
push    ecx
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_120], eax
mov     ecx, 4003h
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+var_214]
push    ecx
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633A64
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_633A9A
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_200], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_633AD2
push    0E8h
push    offset dword_441304
mov     edx, [ebp+var_200]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633B07
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_633B3D
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_200], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+120h]
fnclex
test    eax, eax
jge     short loc_633B75
push    120h
push    offset dword_441304
mov     edx, [ebp+var_200]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_1EC]
push    ecx
mov     edx, [ebp+var_44]
push    edx
mov     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+var_54]
push    edx
mov     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_30]
push    edx
push    esi
call    dword ptr [eax+704h]
test    eax, eax
jge     short loc_633BAF
push    704h
push    offset dword_4482D0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1EC], 0FFFFh
setz    al
neg     eax
mov     [ebp+var_20C], ax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     [ebp+var_20C], 0
jz      loc_6342FB
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     ecx, [ebp+var_30]
mov     [ebp+var_120], ecx
mov     [ebp+var_128], 4008h
mov     eax, [esi+38h]
mov     edx, [eax]
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_128]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_633C4D
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+38h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     eax, [ebp+var_38]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4008h
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_633CD2
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633D29
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_64]
push    ecx
push    eax
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_633D5F
push    6F8h
push    offset dword_43F480
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_200], eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+0F8h]
fnclex
test    eax, eax
jge     short loc_633D97
push    0F8h
push    offset dword_441304
mov     ecx, [ebp+var_200]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+40h]
mov     edx, [eax]
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_633DE5
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+40h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633E4C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_633E82
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_200], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+100h]
fnclex
test    eax, eax
jge     short loc_633EBA
push    100h
push    offset dword_441304
mov     edx, [ebp+var_200]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_633F08
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_633F6F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_633FA5
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_200], eax
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+108h]
fnclex
test    eax, eax
jge     short loc_633FDD
push    108h
push    offset dword_441304
mov     edx, [ebp+var_200]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+48h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_63402B
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+48h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     eax, [ebp+var_3C]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4008h
mov     eax, [esi+4Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6340C0
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+4Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_634117
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
push    eax
call    dword ptr [edx+704h]
fnclex
test    eax, eax
jge     short loc_634150
push    704h
push    offset dword_43F480
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_70], eax
mov     [ebp+var_78], 3
mov     eax, [esi+50h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_63419A
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+50h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     [ebp+var_B0], edi
mov     [ebp+var_B8], ebx
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
push    0
push    40030019h
mov     eax, [ebp+var_214]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 24h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_80], eax
mov     [ebp+var_88], 3
mov     eax, [esi+54h]
mov     edx, [eax]
lea     ecx, [ebp+var_B8]
push    ecx
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_63424B
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+54h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_20]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4003h
mov     eax, [esi+58h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6342DE
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+58h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_6366FF
mov     [ebp+var_20], eax
jmp     loc_63397B
mov     edi, 80020004h
mov     ebx, 0Ah
push    0
lea     edx, [ebp+var_214]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     short loc_634336
mov     edi, 80020004h
mov     ebx, 0Ah
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     edx, [eax]
lea     ecx, [ebp+var_1EC]
push    ecx
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_63437E
push    0E0h
push    offset dword_448354
mov     edx, [ebp+var_1F8]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1EC], 0FFFFh
setz    al
neg     eax
mov     word ptr [ebp+var_200], ax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_634F05
mov     eax, dword_668034
test    eax, eax
jnz     short loc_6343C4
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_6343FA
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_64]
mov     [ebp+var_64], 0
push    eax
lea     edx, [ebp+var_218]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_63443D
push    34h ; '4'
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
xor     ecx, ecx
cmp     word ptr dword_6680B0, cx
setz    cl
neg     ecx
or      eax, ecx
mov     [ebp+var_1FC], ax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp+var_1FC], 0
jz      loc_634EF6
mov     [ebp+var_28], 0
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
push    eax
call    dword ptr [edx+3Ch]
fnclex
test    eax, eax
jge     short loc_6344B6
push    3Ch ; '<'
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_22C], eax
mov     eax, 1
mov     [ebp+var_20], eax
cmp     eax, [ebp+var_22C]
jg      loc_634EF6
mov     ecx, [ebp+var_218]
mov     edx, [ecx]
lea     ecx, [ebp+var_1EC]
push    ecx
push    eax
mov     eax, [ebp+var_218]
push    eax
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_634511
push    0B0h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_1EC], 0
jnz     short loc_63452A
mov     edx, [ebp+var_28]
add     edx, 1
jo      loc_6366FF
mov     [ebp+var_28], edx
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_20]
push    edx
push    eax
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     short loc_63455F
push    94h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_1EC]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_6345AA
push    0B0h
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_50]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
xor     ecx, ecx
cmp     word ptr [ebp+var_1EC], cx
setnz   cl
or      eax, ecx
jnz     loc_634EE3
mov     eax, dword_668034
test    eax, eax
jnz     short loc_6345F1
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [eax]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_200], eax
mov     eax, dword_668034
test    eax, eax
jnz     short loc_634624
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
mov     ecx, [ebx]
lea     edx, [ebp+var_1F4]
push    edx
push    ebx
call    dword ptr [ecx+704h]
fnclex
test    eax, eax
jge     short loc_634652
push    704h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_200]
mov     ebx, [eax]
lea     ecx, [ebp+var_68]
push    ecx
mov     ecx, [ebp+var_1F4]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp+var_200]
push    ebx
call    dword ptr [edx+40h]
fnclex
test    eax, eax
jge     short loc_63468C
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_68]
mov     ebx, eax
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
push    eax
call    dword ptr [ecx+238h]
fnclex
test    eax, eax
jge     short loc_6346B6
push    238h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_58]
push    edx
mov     edx, [ebp+var_20]
push    edx
push    eax
call    dword ptr [ecx+90h]
fnclex
test    eax, eax
jge     short loc_6346EB
push    90h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
push    edx
push    offset asc_4467E0; " - "
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_58]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
mov     edx, [ebp+var_20]
push    edx
push    eax
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_634778
push    0A4h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
test    eax, eax
jle     loc_634EDE
mov     [ebp+var_48], 0
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+0A8h]
fnclex
test    eax, eax
jge     short loc_6347C5
push    0A8h
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_24], eax
mov     ebx, 0Ah
test    eax, eax
jz      loc_634EE3
mov     ecx, [ebp+var_48]
add     ecx, 1
jo      loc_6366FF
mov     [ebp+var_48], ecx
mov     edx, [ebp+var_218]
mov     ecx, [edx]
lea     edx, [ebp+var_54]
push    edx
push    eax
mov     eax, [ebp+var_218]
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_634822
push    0E0h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_63486A
push    0E8h
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_1EC]
push    ecx
mov     edx, [ebp+var_44]
push    edx
mov     ecx, [ebp+var_40]
push    ecx
push    offset dword_43EF28
mov     edx, [ebp+var_38]
push    edx
mov     ecx, [ebp+var_30]
push    ecx
push    esi
call    dword ptr [eax+704h]
test    eax, eax
jge     short loc_6348B8
push    704h
push    offset dword_4482D0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_1EC], 0FFFFh
jnz     loc_634E98
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_30]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4008h
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_63492E
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_38]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4008h
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6349B3
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0F8h]
fnclex
test    eax, eax
jge     short loc_634A26
push    0F8h
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+40h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_634A74
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+40h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+100h]
fnclex
test    eax, eax
jge     short loc_634AEE
push    100h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+44h]
mov     edx, [eax]
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_634B3C
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+44h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_218]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+108h]
fnclex
test    eax, eax
jge     short loc_634BB6
push    108h
push    offset dword_441304
mov     ecx, [ebp+var_218]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+48h]
mov     edx, [eax]
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_634C04
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+48h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     ecx, [ebp+var_3C]
mov     [ebp+var_120], ecx
mov     [ebp+var_128], 4008h
mov     eax, [esi+4Ch]
mov     edx, [eax]
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_128]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_634C90
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+4Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, dword_668034
test    eax, eax
jnz     short loc_634CE7
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+704h]
fnclex
test    eax, eax
jge     short loc_634D20
push    704h
push    offset dword_43F480
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1F4]
mov     [ebp+var_70], edx
mov     [ebp+var_78], 3
mov     eax, [esi+50h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_634D6A
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+50h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     eax, [ebp+var_28]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4003h
mov     eax, [esi+54h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_634DF6
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+54h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_48]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4003h
mov     eax, [esi+58h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_634E7B
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+58h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, [ebp+var_218]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0D8h]
fnclex
test    eax, eax
jge     short loc_634ED0
push    0D8h
push    offset dword_441304
mov     edx, [ebp+var_218]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_24], eax
jmp     loc_6347D3
mov     ebx, 0Ah
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_6366FF
jmp     loc_6344C7
push    0
lea     eax, [ebp+var_218]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_1F8], eax
mov     ecx, [eax]
lea     edx, [ebp+var_1EC]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_634F4D
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_1F8]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1EC], 0FFFFh
setz    dl
neg     edx
mov     word ptr [ebp+var_200], dx
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_635AFE
mov     eax, [esi+5Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_634FA2
push    24h ; '$'
push    offset dword_443034
mov     ecx, [esi+5Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1F4]
mov     [ebp+var_234], edx
mov     eax, 1
mov     [ebp+var_4C], eax
cmp     eax, [ebp+var_234]
jg      loc_635AFE
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_4C]
mov     [ebp+var_120], ecx
mov     [ebp+var_128], 4003h
mov     eax, [esi+5Ch]
mov     edx, [eax]
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_128]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_635017
push    1Ch
push    offset dword_443034
mov     edx, [esi+5Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     ebx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    dword ptr [ebx+70h]
fnclex
test    eax, eax
jge     short loc_635051
push    70h ; 'p'
push    offset dword_441304
mov     edx, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_21C]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
push    eax
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_63509F
push    34h ; '4'
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_635A9E
mov     [ebp+var_28], 0
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+3Ch]
fnclex
test    eax, eax
jge     short loc_6350FE
push    3Ch ; '<'
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1F4]
mov     [ebp+var_23C], edx
mov     eax, 1
mov     [ebp+var_20], eax
mov     ebx, 0Ah
cmp     eax, [ebp+var_23C]
jg      loc_635AA3
mov     ecx, [ebp+var_21C]
mov     edx, [ecx]
lea     ecx, [ebp+var_1EC]
push    ecx
push    eax
mov     eax, [ebp+var_21C]
push    eax
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_63515E
push    0B0h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_1EC], 0
jnz     short loc_635177
mov     edx, [ebp+var_28]
add     edx, 1
jo      loc_6366FF
mov     [ebp+var_28], edx
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_20]
push    edx
push    eax
call    dword ptr [ecx+94h]
fnclex
test    eax, eax
jge     short loc_6351AC
push    94h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_1EC]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_6351F7
push    0B0h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_50]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
xor     ecx, ecx
cmp     word ptr [ebp+var_1EC], cx
setnz   cl
or      eax, ecx
jnz     loc_635A88
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_635258
push    0A4h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
test    eax, eax
jle     loc_635A88
mov     [ebp+var_48], 0
lea     eax, [ebp+var_4C]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4003h
mov     eax, [esi+5Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_6352AC
push    1Ch
push    offset dword_443034
mov     ecx, [esi+5Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_5C]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+90h]
fnclex
test    eax, eax
jge     short loc_6352E1
push    90h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_4467E0; " - "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
mov     edx, [ebp+var_20]
push    edx
push    eax
call    dword ptr [ecx+0A8h]
fnclex
test    eax, eax
jge     short loc_635389
push    0A8h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_24], eax
test    eax, eax
jz      loc_635A88
mov     edx, [ebp+var_48]
add     edx, 1
jo      loc_6366FF
mov     [ebp+var_48], edx
mov     ecx, [ebp+var_21C]
mov     edx, [ecx]
lea     ecx, [ebp+var_54]
push    ecx
push    eax
mov     eax, [ebp+var_21C]
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_6353E1
push    0E0h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_635429
push    0E8h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+120h]
fnclex
test    eax, eax
jge     short loc_635471
push    120h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_1EC]
push    eax
mov     ecx, [ebp+var_44]
push    ecx
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
push    esi
call    dword ptr [edx+704h]
test    eax, eax
jge     short loc_6354AB
push    704h
push    offset dword_4482D0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_1EC], 0FFFFh
setz    dl
neg     edx
mov     word ptr [ebp+var_200], dx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp+var_200], 0
jz      loc_635A4E
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     eax, [ebp+var_30]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4008h
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_635540
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_38]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4008h
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6355C5
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_54]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0F8h]
fnclex
test    eax, eax
jge     short loc_635638
push    0F8h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+40h]
mov     ecx, [eax]
lea     edx, [ebp+var_A8]
push    edx
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_635686
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+40h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+100h]
fnclex
test    eax, eax
jge     short loc_635700
push    100h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+44h]
mov     edx, [eax]
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_63574E
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+44h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_A0], edi
mov     [ebp+var_A8], ebx
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     eax, [ebp+var_21C]
mov     ecx, [eax]
lea     edx, [ebp+var_54]
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+108h]
fnclex
test    eax, eax
jge     short loc_6357C8
push    108h
push    offset dword_441304
mov     ecx, [ebp+var_21C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
mov     eax, [esi+48h]
mov     edx, [eax]
lea     ecx, [ebp+var_A8]
push    ecx
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_635816
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+48h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     ecx, [ebp+var_3C]
mov     [ebp+var_120], ecx
mov     [ebp+var_128], 4008h
mov     eax, [esi+4Ch]
mov     edx, [eax]
lea     ecx, [ebp+var_98]
push    ecx
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_128]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_6358A2
push    20h ; ' '
push    offset dword_443034
mov     edx, [esi+4Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     eax, [ebp+var_4C]
mov     [ebp+var_120], eax
mov     [ebp+var_128], 4003h
mov     eax, [esi+50h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_635927
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+50h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_28]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4003h
mov     eax, [esi+54h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_6359AC
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+54h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_90], edi
mov     [ebp+var_98], ebx
mov     [ebp+var_80], edi
mov     [ebp+var_88], ebx
mov     [ebp+var_70], edi
mov     [ebp+var_78], ebx
lea     edx, [ebp+var_48]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4003h
mov     eax, [esi+58h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+20h]
fnclex
test    eax, eax
jge     short loc_635A31
push    20h ; ' '
push    offset dword_443034
mov     ecx, [esi+58h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, [ebp+var_21C]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
mov     ecx, [ebp+var_24]
push    ecx
push    eax
call    dword ptr [edx+0D8h]
fnclex
test    eax, eax
jge     loc_635389
push    0D8h
push    offset dword_441304
mov     edx, [ebp+var_21C]
push    edx
jmp     loc_635382
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_6366FF
mov     [ebp+var_20], eax
jmp     loc_635117
mov     ebx, 0Ah
push    0
lea     eax, [ebp+var_21C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+6Ch]
fnclex
test    eax, eax
jge     short loc_635AD3
push    6Ch ; 'l'
push    offset dword_441304
mov     edx, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_441304
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_4C]
jo      loc_6366FF
jmp     loc_634FB3
mov     [ebp+var_120], 1
mov     [ebp+var_128], 2
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_635B3A
push    24h ; '$'
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_451708
mov     edx, [ebp+var_1F4]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_451718
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_70], eax
mov     ecx, 8
mov     [ebp+var_78], ecx
sub     esp, 10h
mov     edx, esp
mov     edi, [ebp+var_128]
mov     [edx], edi
mov     edi, [ebp+var_124]
mov     [edx+4], edi
mov     edi, [ebp+var_120]
mov     [edx+8], edi
mov     edi, [ebp+var_11C]
mov     [edx+0Ch], edi
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_74]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_6C]
mov     [edx+0Ch], eax
push    2
push    6003001Eh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaLateIdCall; MSVBVM60
call    edi ; __imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    60030013h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    60030065h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_635C81
push    24h ; '$'
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
test    eax, eax
jle     loc_63623E
mov     eax, [esi+38h]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
push    eax
call    dword ptr [edx+24h]
fnclex
test    eax, eax
jge     short loc_635CB7
push    24h ; '$'
push    offset dword_443034
mov     edx, [esi+38h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
mov     [ebp+var_120], eax
mov     ecx, 3
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    60030003h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_1F4]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_635D3C
push    24h ; '$'
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1F4]
mov     [ebp+var_244], edx
mov     eax, 1
mov     [ebp+var_20], eax
cmp     eax, [ebp+var_244]
jg      loc_63623E
lea     eax, [ebp+var_20]
mov     [ebp+var_140], eax
mov     [ebp+var_148], 4003h
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_98]
push    edx
lea     edx, [ebp+var_148]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_635D9E
push    1Ch
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
mov     [ebp+var_120], edx
mov     [ebp+var_128], 4003h
mov     eax, [esi+38h]
mov     ecx, [eax]
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_635DDD
push    1Ch
push    offset dword_443034
mov     ecx, [esi+38h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_100], eax
mov     [ebp+var_108], 8
lea     eax, [ebp+var_20]
mov     [ebp+var_130], eax
mov     [ebp+var_138], 4003h
mov     eax, [esi+40h]
mov     ecx, [eax]
lea     edx, [ebp+var_88]
push    edx
lea     edx, [ebp+var_138]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_635E39
push    1Ch
push    offset dword_443034
mov     ecx, [esi+40h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_110], eax
mov     eax, 8
mov     [ebp+var_118], eax
xor     ecx, ecx
mov     [ebp+var_E0], ecx
mov     [ebp+var_E8], 2
mov     [ebp+var_D0], 0FF0000h
mov     [ebp+var_D8], 3
mov     edx, [ebp+var_40]
mov     [ebp+var_150], edx
mov     [ebp+var_158], eax
mov     [ebp+var_160], ecx
mov     [ebp+var_168], 8002h
push    1
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_158]
push    ecx
push    1
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     eax, [ebp+var_168]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
call    ds:__imp___vbaVarCmpGt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_C8]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_E8]
push    edx
lea     eax, [ebp+var_D8]
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_F8]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_F8]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_108]
mov     [ecx], edx
mov     edx, [ebp+var_104]
mov     [ecx+4], edx
mov     edx, [ebp+var_100]
mov     [ecx+8], edx
mov     edx, [ebp+var_FC]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_118]
mov     [ecx], edx
mov     edx, [ebp+var_114]
mov     [ecx+4], edx
mov     edx, [ebp+var_110]
mov     [ecx+8], edx
mov     edx, [ebp+var_10C]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     ecx, [ebp+var_1B4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_1AC]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 8
mov     [ecx], eax
mov     edx, [ebp+var_1D4]
mov     [ecx+4], edx
mov     eax, offset dword_43EF28
mov     [ecx+8], eax
mov     eax, [ebp+var_1CC]
mov     [ecx+0Ch], eax
push    4
push    60030005h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_F8]
push    eax
lea     ecx, [ebp+var_118]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_108]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_E8]
push    edx
lea     eax, [ebp+var_D8]
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
push    ebx
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_20]
mov     [ebp+var_130], ecx
mov     eax, 4003h
mov     [ebp+var_138], eax
lea     edx, [ebp+var_20]
mov     [ebp+var_120], edx
mov     [ebp+var_128], eax
mov     eax, [esi+3Ch]
mov     ecx, [eax]
lea     edx, [ebp+var_78]
push    edx
lea     edx, [ebp+var_128]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_63606A
push    1Ch
push    offset dword_443034
mov     ecx, [esi+3Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_80], eax
mov     [ebp+var_88], 8
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_138]
mov     [ecx], edx
mov     edx, [ebp+var_134]
mov     [ecx+4], edx
mov     edx, [ebp+var_130]
mov     [ecx+8], edx
mov     edx, [ebp+var_12C]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_88]
mov     [ecx], edx
mov     edx, [ebp+var_84]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_7C]
mov     [ecx+0Ch], eax
push    2
push    60030063h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_20]
mov     [ebp+var_140], edx
mov     eax, 4003h
mov     [ebp+var_148], eax
mov     [ebp+var_130], offset dword_451728
mov     [ebp+var_138], 8
lea     ecx, [ebp+var_20]
mov     [ebp+var_120], ecx
mov     [ebp+var_128], eax
mov     eax, [esi+4Ch]
mov     edx, [eax]
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_128]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_63616B
push    1Ch
push    offset dword_443034
mov     edx, [esi+4Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_138]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_148]
mov     [ecx], edx
mov     edx, [ebp+var_144]
mov     [ecx+4], edx
mov     edx, [ebp+var_140]
mov     [ecx+8], edx
mov     edx, [ebp+var_13C]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_98]
mov     [ecx], edx
mov     edx, [ebp+var_94]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_8C]
mov     [ecx+0Ch], eax
push    2
push    60030022h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_6366FF
jmp     loc_635D4D
mov     eax, 1
mov     [ebp+var_120], eax
mov     ecx, 3
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    60030023h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    60030012h
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+38h]
mov     edx, [eax]
lea     ecx, [ebp+var_1F4]
push    ecx
push    eax
call    dword ptr [edx+24h]
fnclex
test    eax, eax
jge     short loc_6362EA
push    24h ; '$'
push    offset dword_443034
mov     edx, [esi+38h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1F4]
test    eax, eax
jnz     loc_63641A
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    edi
call    dword ptr [edx+204h]
fnclex
test    eax, eax
jge     short loc_63632B
push    204h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    0
push    edi
call    dword ptr [edx+114h]
fnclex
test    eax, eax
jge     short loc_636369
push    114h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_200], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_54]
push    edx
push    edi
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_6363BF
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_200]
mov     edi, [eax]
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     edx, edi
mov     edi, [ebp+var_200]
push    edi
call    dword ptr [edx+11Ch]
fnclex
test    eax, eax
jge     short loc_6363F9
push    11Ch
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_6364F0
push    0
push    80011000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 1
mov     [ebp+var_120], eax
mov     ecx, 3
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    6003008Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 1
mov     [ebp+var_120], eax
mov     ecx, 2
mov     [ebp+var_128], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_124]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_11C]
mov     [edx+0Ch], eax
push    1
push    60030046h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    edi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp+var_54]
push    eax
push    esi
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_636527
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_54]
mov     [ebp+var_54], 0
mov     ecx, offset dword_6680CC
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_63660C
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp+var_54]
push    eax
push    esi
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_63657C
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, 80020004h
mov     [ebp+var_A0], edi
mov     eax, 0Ah
mov     [ebp+var_A8], eax
mov     [ebp+var_90], edi
mov     [ebp+var_98], eax
mov     [ebp+var_80], edi
mov     [ebp+var_88], eax
mov     eax, [ebp+var_54]
mov     [ebp+var_54], 0
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    1010h
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_6366E0
jmp     short loc_636697
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_118]
push    eax
lea     ecx, [ebp+var_108]
push    ecx
lea     edx, [ebp+var_F8]
push    edx
lea     eax, [ebp+var_E8]
push    eax
lea     ecx, [ebp+var_D8]
push    ecx
lea     edx, [ebp+var_C8]
push    edx
lea     eax, [ebp+var_B8]
push    eax
lea     ecx, [ebp+var_A8]
push    ecx
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 50h
retn
lea     edx, [ebp+var_21C]
push    edx
lea     eax, [ebp+var_218]
push    eax
lea     ecx, [ebp+var_214]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn