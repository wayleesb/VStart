push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 84h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F840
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
call    dword ptr [eax+304h]
mov     [ebp+var_30], eax
mov     [ebp+var_38], 9
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcTrimVar
mov     [ebp+var_70], 0
mov     [ebp+var_78], 8002h
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_7C], ax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_7C]
test    eax, eax
jz      short loc_639A94
jmp     loc_639C02
mov     [ebp+var_4], 6
cmp     dword_6688F0, 0
jnz     short loc_639AC0
push    offset dword_6688F0
push    offset dword_42698C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_98], offset dword_6688F0
jmp     short loc_639ACA
mov     [ebp+var_98], offset dword_6688F0
mov     ecx, [ebp+var_98]
mov     edx, [ecx]
mov     [ebp+var_7C], edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+304h]
mov     [ebp+var_30], eax
mov     [ebp+var_38], 9
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_7C]
mov     edx, [ecx]
mov     eax, [ebp+var_7C]
push    eax
call    dword ptr [edx+6FCh]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_639B45
push    6FCh
push    offset dword_4493FC
mov     ecx, [ebp+var_7C]
push    ecx
mov     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_639B4F
mov     [ebp+var_9C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
cmp     dword_66BA00, 0
jnz     short loc_639B97
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_A0], offset dword_66BA00
jmp     short loc_639BA1
mov     [ebp+var_A0], offset dword_66BA00
mov     edx, [ebp+var_A0]
mov     eax, [edx]
mov     [ebp+var_7C], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jge     short loc_639BEF
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_80]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_639BF9
mov     [ebp+var_A4], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_639C3F
jmp     short loc_639C3E
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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