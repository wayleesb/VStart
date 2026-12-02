push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4105C0
xor     eax, eax
lea     ecx, [ebp+var_38]
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_48], eax
mov     [ebp+var_58], eax
mov     [ebp+var_68], eax
mov     [ebp+var_98], eax
mov     eax, [ebp+arg_4]
lea     edx, [ebp+var_78]
mov     [ebp+var_70], eax
push    ecx
lea     eax, [ebp+var_48]
push    edx
push    eax
mov     [ebp+var_30], 20h ; ' '
mov     [ebp+var_38], 2
mov     [ebp+var_78], 4008h
call    sub_64D480
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_58]
push    edx
push    eax
call    sub_64BF50
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_98]
push    ecx
lea     eax, [ebp+var_68]
push    edx
push    eax
mov     [ebp+var_90], offset asc_451FE0; "=="
mov     [ebp+var_98], 8
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_48]
push    ecx
lea     eax, [ebp+var_38]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_652861
jmp     short loc_652860
test    [ebp+var_4], 4
jz      short loc_65283B
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_24]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_20]
mov     [edx+4], ecx
mov     ecx, [ebp+var_1C]
mov     [edx+8], ecx
mov     ecx, [ebp+var_18]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8