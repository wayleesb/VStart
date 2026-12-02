push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40A320
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     [esi+38h], bx
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_9C], ebx
jnz     loc_5ACD6A
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_9C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0E0h]
cmp     eax, ebx
fnclex
jge     short loc_5ACC95
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_9C], 1
lea     ecx, [ebp+var_18]
setz    al
neg     eax
mov     edi, eax
call    ebx ; __imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_5ACD1F
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_50], ecx
mov     [ebp+var_40], ecx
mov     [ebp+var_30], ecx
lea     edx, [ebp+var_68]
lea     ecx, [ebp+var_28]
mov     [ebp+var_58], eax
mov     [ebp+var_48], eax
mov     [ebp+var_38], eax
mov     [ebp+var_60], offset dword_44DACC
mov     [ebp+var_68], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_48]
push    ecx
lea     eax, [ebp+var_38]
push    edx
push    eax
lea     ecx, [ebp+var_28]
push    40h ; '@'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_38]
push    eax
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp+var_68], ecx
or      eax, 0FFFFFFFFh
push    68030002h
mov     [edx], ecx
mov     ecx, [ebp+var_64]
mov     [ebp+var_60], eax
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset loc_5ACD9A
jmp     short loc_5ACD99
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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