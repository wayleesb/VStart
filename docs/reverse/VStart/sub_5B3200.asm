push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40A7D8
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
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+150h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_5B32E2
push    150h
push    offset dword_443C10
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_5B32EC
mov     [ebp+var_D4], 0
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   ds:dbl_402CE8
fnstsw  ax
test    ah, 41h
jnz     short loc_5B330F
mov     [ebp+var_D8], 1
jmp     short loc_5B3319
mov     [ebp+var_D8], 0
mov     ecx, [ebp+var_D8]
neg     ecx
mov     [ebp+var_94], cx
mov     [ebp+var_9C], 0Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 9
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcTrimVar
mov     [ebp+var_84], offset dword_43EF28
mov     [ebp+var_8C], 8008h
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     word ptr [ebp+var_A8], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_9C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
movsx   eax, word ptr [ebp+var_A8]
test    eax, eax
jz      loc_5B3637
mov     [ebp+var_4], 4
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B0], eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A8], eax
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_A8]
mov     ecx, [eax]
mov     edx, [ebp+var_A8]
push    edx
call    dword ptr [ecx+150h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_5B349D
push    150h
push    offset dword_443C10
mov     eax, [ebp+var_A8]
push    eax
mov     ecx, [ebp+var_AC]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_5B34A7
mov     [ebp+var_DC], 0
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 3
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+var_B0]
mov     eax, [edx]
mov     ecx, [ebp+var_B0]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp+var_B4], eax
cmp     [ebp+var_B4], 0
jge     short loc_5B3509
push    24h ; '$'
push    offset dword_44B2D4
mov     edx, [ebp+var_B0]
push    edx
mov     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_5B3513
mov     [ebp+var_E0], 0
mov     ecx, [ebp+var_38]
mov     [ebp+var_B8], ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_5B358C
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_5B3596
mov     [ebp+var_E4], 0
mov     eax, [ebp+var_28]
push    eax
push    1
mov     ecx, [ebp+var_B8]
mov     edx, [ecx]
mov     eax, [ebp+var_B8]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_BC], eax
cmp     [ebp+var_BC], 0
jge     short loc_5B35E8
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_B8]
push    ecx
mov     edx, [ebp+var_BC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_5B35F2
mov     [ebp+var_E8], 0
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_10], 0
wait
push    offset loc_5B3695
jmp     short loc_5B3694
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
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
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4