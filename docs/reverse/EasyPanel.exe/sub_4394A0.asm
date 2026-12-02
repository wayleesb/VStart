push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402800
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
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     edi, eax
call    dword ptr [ecx+2FCh]
mov     [ebp+var_20], eax
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_38]
push    edx
push    eax
mov     [ebp+var_28], 9
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
mov     [ebp+var_50], offset dword_409178
mov     [ebp+var_58], 8008h
mov     esi, [edi]
push    eax
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+8Ch]
cmp     eax, ebx
fnclex
jge     short loc_439571
push    8Ch
push    offset dword_40B32C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], ebx
push    offset loc_4395B9
jmp     short loc_4395B8
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4