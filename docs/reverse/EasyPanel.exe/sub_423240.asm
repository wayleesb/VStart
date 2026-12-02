push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_401910
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_48], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+368h]
push    eax
lea     eax, [ebp+var_20]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+arg_4]
mov     dx, [eax]
push    edx
push    edi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_4232D7
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp+var_48]
push    edx
push    eax
call    dword ptr [ecx+68h]
fnclex
test    eax, eax
jge     short loc_4232FB
push    68h ; 'h'
push    offset dword_409BC4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_48], 0FFFFh
setz    al
neg     eax
mov     edi, eax
lea     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_20]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     short loc_42336C
mov     eax, [ebp+arg_4]
movsx   eax, word ptr [eax]
mov     ecx, 3
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_30]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_28]
mov     [edx+0Ch], eax
push    1
push    60030005h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_20]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_42338E
jmp     short loc_42338D
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_20]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+arg_0]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8