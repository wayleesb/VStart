push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4041F8
lea     eax, [ebp+var_14]
xor     ebx, ebx
push    offset off_446488
push    eax
mov     [ebp+var_14], ebx
mov     [ebp+var_18], ebx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44186C
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_18], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_18]
mov     dword_668364, ecx
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     dword_668010, ebx
jnz     short loc_51AA9B
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     eax, [ebp+var_18]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_51AAC0
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_18]
push    0FFFFFFFCh
push    ecx
call    sub_441788
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, dword_668010
mov     dword_668368, esi
cmp     eax, ebx
jnz     short loc_51AAEE
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
lea     eax, [ebp+var_18]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_51AB13
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_18]
push    offset sub_51AB50
push    0FFFFFFFCh
push    ecx
call    sub_4400C4
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_51AB37
jmp     short loc_51AB36
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn