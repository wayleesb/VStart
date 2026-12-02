push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 8Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_409640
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
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
push    offset dword_43EF28
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_59FC2B
push    1BCh
push    offset dword_4402F0
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_59FC32
mov     [ebp+var_7C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_5C], eax
lea     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_59FC94
push    60h ; '`'
push    offset dword_440AF4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_59FC9B
mov     [ebp+var_80], 0
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_5C]
mov     edx, [ecx]
mov     eax, [ebp+var_5C]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_60], eax
cmp     [ebp+var_60], 0
jge     short loc_59FCD3
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_59FCDD
mov     [ebp+var_84], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
push    0
push    80010006h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
lea     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
mov     edx, [ecx]
mov     eax, [ebp+var_58]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_59FD71
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_59FD7B
mov     [ebp+var_88], 0
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    ds:flt_408D90
fsub    ds:flt_40969C
fnstsw  ax
test    al, 0Dh
jnz     loc_5A021D
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   [ebp+var_54]
fnstsw  ax
test    ah, 1
jz      short loc_59FDB7
mov     [ebp+var_8C], 1
jmp     short loc_59FDC1
mov     [ebp+var_8C], 0
mov     ecx, [ebp+var_8C]
neg     ecx
mov     word ptr [ebp+var_60], cx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_60]
test    ecx, ecx
jz      short loc_59FE6C
mov     [ebp+var_4], 6
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
push    41200000h
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_59FE54
push    84h
push    offset dword_443C10
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_59FE5E
mov     [ebp+var_90], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5A0173
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
lea     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
mov     edx, [ecx]
mov     eax, [ebp+var_58]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_59FEC8
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_59FED2
mov     [ebp+var_94], 0
fld     [ebp+var_54]
fcomp   ds:flt_409698
fnstsw  ax
test    ah, 1
jz      short loc_59FEEE
mov     [ebp+var_98], 1
jmp     short loc_59FEF8
mov     [ebp+var_98], 0
mov     eax, [ebp+var_98]
neg     eax
mov     word ptr [ebp+var_60], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_60]
test    ecx, ecx
jz      loc_59FFEC
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
push    0
push    80010006h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fsub    ds:flt_409694
fnstsw  ax
test    al, 0Dh
jnz     loc_5A021D
push    ecx
fstp    [esp+0BCh+var_BC]
mov     edx, [ebp+var_58]
mov     eax, [edx]
mov     ecx, [ebp+var_58]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_59FFC1
push    84h
push    offset dword_443C10
mov     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_59FFCB
mov     [ebp+var_9C], 0
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5A0173
mov     [ebp+var_4], 0Ah
push    0
push    80010006h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
lea     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
mov     edx, [ecx]
mov     eax, [ebp+var_58]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_5A0077
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_5A0081
mov     [ebp+var_A0], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_60], eax
push    0
push    80010004h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    [ebp+var_A4]
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    [ebp+var_A4]
fsub    [ebp+var_54]
fsub    ds:flt_4022FC
fnstsw  ax
test    al, 0Dh
jnz     loc_5A021D
push    ecx
fstp    [esp+0BCh+var_BC]
mov     ecx, [ebp+var_60]
mov     edx, [ecx]
mov     eax, [ebp+var_60]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp+var_64], eax
cmp     [ebp+var_64], 0
jge     short loc_5A013B
push    84h
push    offset dword_443C10
mov     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_5A0145
mov     [ebp+var_A8], 0
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+774h]
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_5A01B2
push    774h
push    offset dword_440B1C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_5A01BC
mov     [ebp+var_AC], 0
mov     [ebp+var_10], 0
wait
push    offset loc_5A01FB
jmp     short loc_5A01FA
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
retn    14h
jmp     __vbaFPException