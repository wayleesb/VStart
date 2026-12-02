push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_404088
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668088
mov     [ebp+var_14], 0
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_66808C
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668090
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, dword_668650
test    eax, eax
jnz     short loc_518F08
push    offset dword_668650
push    offset dword_419F0C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668650
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_14]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     esi, eax
mov     dx, [ecx]
mov     eax, [esi]
push    edx
push    esi
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_518F46
push    9Ch
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668650
test    eax, eax
jnz     short loc_518F68
push    offset dword_668650
push    offset dword_419F0C
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_668650
mov     [ebx], ecx
mov     ecx, [ebp+var_30]
mov     edi, [esi]
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp+var_28]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp+var_20]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_518FCF
push    2B0h
push    offset dword_4460D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_518FE1
jmp     short loc_518FE0
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4