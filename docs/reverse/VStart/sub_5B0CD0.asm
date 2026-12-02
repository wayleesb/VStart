push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40A660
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
xor     ebx, ebx
push    offset dword_44B2D4
push    ebx
push    7
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_8C], ebx
mov     [ebp+var_9C], ebx
mov     [ebp+var_BC], ebx
mov     [ebp+var_CC], ebx
mov     [ebp+var_E0], ebx
mov     [ebp+var_E4], ebx
mov     [ebp+var_FC], ebx
call    dword ptr [edx+32Ch]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_E4]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_5B0DC1
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_E4]
xor     edx, edx
cmp     eax, ebx
lea     eax, [ebp+var_38]
setnle  dl
lea     ecx, [ebp+var_34]
push    eax
neg     edx
push    ecx
push    2
mov     [ebp+var_F0], dx
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_F0], bx
jz      loc_5B12A2
cmp     dword_668034, ebx
jnz     short loc_5B0E1A
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_668034
lea     eax, [ebp+var_FC]
push    edx
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_FC]
push    ebx
push    40030019h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_34]
mov     [ebp+var_24], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+arg_0]
push    offset dword_44B2D4
push    ebx
push    7
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_E4]
push    ecx
push    eax
mov     [ebp+var_E8], eax
call    dword ptr [edx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_5B0ED5
mov     edx, [ebp+var_E8]
push    1Ch
push    offset dword_44B2D4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_E4]
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
mov     [ebp+var_104], eax
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_104]
jg      loc_5B1201
mov     eax, [ebp+arg_0]
push    offset dword_44B2D4
push    ebx
push    7
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_18]
mov     [ebp+var_8C], 4003h
mov     [ebp+var_84], edx
mov     ecx, [eax]
lea     edx, [ebp+var_3C]
mov     [ebp+var_E8], eax
push    edx
lea     edx, [ebp+var_8C]
push    edx
push    eax
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_5B0F8B
mov     ecx, [ebp+var_E8]
push    24h ; '$'
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_3C]
push    offset dword_44B2E4
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_E0]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_5B0FE5
mov     ecx, [ebp+var_20]
push    5Ch ; '\'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_E0], 0FFFFh
jnz     loc_5B11E9
mov     eax, [ebp+var_20]
lea     ecx, [ebp+var_2C]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+24h]
cmp     eax, ebx
fnclex
jge     short loc_5B101C
mov     edx, [ebp+var_20]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    24h ; '$'
push    offset dword_44B2E4
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B1022
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_30]
push    edx
push    1
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+84h]
cmp     eax, ebx
fnclex
jge     short loc_5B104B
mov     ecx, [ebp+var_20]
push    84h
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_FC]
lea     ecx, [ebp+var_34]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+6F8h]
cmp     eax, ebx
fnclex
jge     short loc_5B1078
mov     edx, [ebp+var_FC]
push    6F8h
push    offset dword_43F480
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_E4]
mov     eax, [ebp+var_34]
push    edx
mov     edx, dword_668144
push    0FFFFFFFFh
push    offset dword_43EF28
push    edx
mov     edx, [ebp+var_30]
mov     ecx, [eax]
push    offset dword_43EF28
push    offset aUrl_0; "#url"
push    edx
mov     edx, [ebp+var_2C]
mov     esi, eax
push    edx
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5B10C5
push    80h
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_E4]
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
mov     [ebp+var_1C], eax
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_2C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_5B110B
mov     ecx, [ebp+var_20]
push    24h ; '$'
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
sub     esp, 10h
mov     [ebp+var_2C], ebx
mov     ebx, esp
mov     ecx, 8
sub     esp, 10h
mov     [ebp+var_4C], ecx
mov     esi, ecx
mov     [ebx], ecx
mov     ecx, [ebp+var_48]
mov     [ebp+var_44], eax
mov     edx, offset aUrl_0; "#url"
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     edi, offset dword_668144
mov     [ebx+8], eax
mov     eax, [ebp+var_40]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_98]
mov     [ecx], esi
mov     [ecx+4], eax
mov     eax, 4003h
mov     [ecx+8], edx
mov     edx, [ebp+var_90]
mov     [ecx+0Ch], edx
mov     edx, [ebp+var_B8]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+var_B0]
mov     [ecx+4], edx
mov     edx, [ebp+var_C8]
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 3
push    4
mov     [ecx], eax
mov     eax, [ebp+var_1C]
push    6003000Ah
mov     [ecx+4], edx
mov     edx, [ebp+var_C0]
mov     [ecx+8], eax
mov     eax, [ebp+var_FC]
push    eax
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_28], 0FFFFFFFFh
xor     ebx, ebx
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      loc_5B13EA
mov     [ebp+var_18], eax
jmp     loc_5B0F03
mov     eax, [ebp+var_FC]
push    ebx
push    60030012h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_FC]
lea     edx, [ebp+var_34]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
cmp     eax, ebx
fnclex
jge     short loc_5B1263
mov     ecx, [ebp+var_FC]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
lea     ecx, [ebp+var_E4]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     esi, eax
call    dword ptr [edx+74h]
cmp     eax, ebx
fnclex
jge     short loc_5B128F
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_FC]
push    ebx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
cmp     word ptr [ebp+var_28], bx
jnz     short loc_5B131C
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_74], ecx
mov     [ebp+var_64], ecx
mov     [ebp+var_54], ecx
lea     edx, [ebp+var_8C]
lea     ecx, [ebp+var_4C]
mov     [ebp+var_7C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_84], offset dword_44DD04
mov     [ebp+var_8C], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_7C]
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
push    edx
lea     eax, [ebp+var_4C]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_7C]
lea     edx, [ebp+var_6C]
push    ecx
lea     eax, [ebp+var_5C]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     short loc_5B136D
cmp     dword_66BA00, ebx
jnz     short loc_5B1334
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, [ebp+arg_0]
mov     esi, dword_66BA00
lea     eax, [ebp+var_34]
push    edx
mov     edi, [esi]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
cmp     eax, ebx
fnclex
jge     short loc_5B1364
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_5B13CB
jmp     short loc_5B13B7
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_7C]
lea     ecx, [ebp+var_6C]
push    eax
lea     edx, [ebp+var_5C]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_FC]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn