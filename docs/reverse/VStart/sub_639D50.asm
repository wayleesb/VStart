push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 74h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F8B0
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
mov     [ebp+var_78], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+304h]
mov     [ebp+var_2C], eax
mov     [ebp+var_34], 9
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_6C], 0
mov     [ebp+var_74], 8002h
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaVarCmpGt; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
mov     eax, [ebp+var_78]
mov     ecx, [eax]
mov     edx, [ebp+var_78]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_639E73
push    8Ch
push    offset dword_443BF0
mov     eax, [ebp+var_78]
push    eax
mov     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_639E7D
mov     [ebp+var_94], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_10], 0
push    offset loc_639ECD
jmp     short loc_639ECC
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_34]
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