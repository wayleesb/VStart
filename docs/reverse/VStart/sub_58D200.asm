push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 54h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_408758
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
lea     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_58D2A7
push    78h ; 'x'
push    offset sub_443068
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_58D2AE
mov     [ebp+var_5C], 0
fld     [ebp+var_28]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     loc_58D445
mov     [ebp+var_4], 4
cmp     dword_66BA00, 0
jnz     short loc_58D2EB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_60], offset dword_66BA00
jmp     short loc_58D2F2
mov     [ebp+var_60], offset dword_66BA00
mov     edx, [ebp+var_60]
mov     eax, [edx]
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_30]
mov     eax, [edx]
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_58D32F
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_58D336
mov     [ebp+var_64], 0
mov     ecx, [ebp+var_24]
mov     [ebp+var_38], ecx
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_38]
mov     ecx, [eax]
mov     edx, [ebp+var_38]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_58D371
push    50h ; 'P'
push    offset dword_44174C
mov     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_68], eax
jmp     short loc_58D378
mov     [ebp+var_68], 0
lea     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_58D3AD
push    78h ; 'x'
push    offset sub_443068
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_58D3B4
mov     [ebp+var_6C], 0
fld     [ebp+var_2C]
fsub    ds:flt_4086DC
fnstsw  ax
test    al, 0Dh
jnz     loc_58D481
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   [ebp+var_28]
fnstsw  ax
test    ah, 40h
jnz     short loc_58D3E0
mov     [ebp+var_70], 1
jmp     short loc_58D3E7
mov     [ebp+var_70], 0
mov     edx, [ebp+var_70]
neg     edx
mov     [ebp+var_44], dx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, [ebp+var_44]
test    eax, eax
jz      short loc_58D445
mov     [ebp+var_4], 5
push    0C4FA0000h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_58D43E
push    7Ch ; '|'
push    offset sub_443068
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_58D445
mov     [ebp+var_74], 0
mov     [ebp+var_10], 0
wait
push    offset loc_58D45F
jmp     short loc_58D45E
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException