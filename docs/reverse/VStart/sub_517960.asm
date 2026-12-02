push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403F20
mov     eax, [ebp+arg_0]
lea     ecx, [ebp+var_14]
xor     esi, esi
push    eax
push    ecx
mov     [ebp+var_14], esi
mov     [ebp+var_24], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_14]
lea     ecx, [ebp+var_38]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+58h]
cmp     eax, esi
fnclex
jge     short loc_5179CA
mov     edx, [ebp+var_14]
push    58h ; 'X'
push    offset dword_441D80
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, [ebp+arg_4]
mov     edx, [ebp+var_38]
push    3
mov     ecx, 0FFFFFFFEh
push    esi
push    esi
sub     ecx, eax
push    esi
push    esi
jo      short loc_517A30
push    ecx
push    edx
call    sub_43FF48
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_34]
lea     ecx, [ebp+var_24]
mov     [ebp+var_2C], esi
mov     [ebp+var_34], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_517A1D
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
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