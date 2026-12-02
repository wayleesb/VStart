push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401A90
mov     esi, [ebp+arg_0]
xor     ebx, ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     eax, [esi]
mov     [ebp+var_38], ebx
cmp     eax, offset unk_4180BC
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
jz      short loc_412082
call    ds:__imp___vbaFailedFriend; MSVBVM60
mov     eax, [ebp+arg_8]
mov     edi, [ebp+arg_4]
mov     ecx, 80020004h
lea     edx, [ebp+var_28]
mov     [eax], ebx
mov     [ebp+var_50], ecx
mov     [ebp+var_40], ecx
mov     [ebp+var_30], ecx
mov     ecx, [edi]
mov     eax, 0Ah
push    ecx
push    edx
mov     [ebp+var_58], eax
mov     [ebp+var_48], eax
mov     [ebp+var_38], eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_28]
push    edx
lea     edx, [ebp+var_48]
push    edx
lea     edx, [ebp+var_38]
mov     [ebp+var_60], eax
mov     eax, [esi+34h]
push    edx
lea     edx, [ebp+var_68]
mov     [ebp+var_68], 4009h
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+20h]
cmp     eax, ebx
fnclex
jge     short loc_4120F1
mov     ecx, [esi+34h]
push    20h ; ' '
push    offset dword_4053E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
push    offset unk_405B9C
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    edi
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_412160
jmp     short loc_41215F
test    [ebp+var_4], 4
jz      short loc_41213E
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+arg_8]
mov     ecx, [ebp+var_24]
mov     edx, [ebp+var_20]
pop     edi
mov     [eax], ecx
mov     ecx, [ebp+var_1C]
pop     esi
pop     ebx
mov     [eax+4], edx
mov     edx, [ebp+var_18]
mov     [eax+8], ecx
mov     ecx, [ebp+var_14]
mov     [eax+0Ch], edx
xor     eax, eax
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch