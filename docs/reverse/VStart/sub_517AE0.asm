push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403F40
xor     eax, eax
push    13h
push    eax
push    eax
push    eax
mov     edx, [ebp+arg_0]
mov     [ebp+var_20], eax
mov     [ebp+var_30], eax
push    eax
mov     ecx, 0FFFFFFFEh
movsx   eax, [ebp+arg_4]
sub     ecx, eax
jo      short loc_517B6E
push    ecx
push    edx
call    sub_43FF48
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_30]
lea     ecx, [ebp+var_20]
mov     [ebp+var_28], esi
mov     [ebp+var_30], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_517B5B
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60