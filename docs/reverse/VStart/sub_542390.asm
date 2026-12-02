push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_405CE8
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
mov     [ebp+var_1C], ebx
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+98h]
cmp     eax, ebx
fnclex
jge     short loc_542417
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    98h
push    offset dword_4402F0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_54241D
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1C], 0FFFFh
lea     ecx, [ebp+var_18]
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_542456
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+754h]
test    eax, eax
jge     short loc_5424A7
push    754h
push    offset dword_4493FC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5424A7
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_54246F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_18]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_34], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_34]
push    eax
push    edi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_54249E
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5424C0
jmp     short loc_5424BF
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4