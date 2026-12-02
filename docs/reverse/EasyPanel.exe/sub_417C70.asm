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
mov     [ebp+var_8], offset dword_401298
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
call    dword ptr [edx+3A8h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_417CF2
push    58h ; 'X'
push    offset dword_4093BC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
lea     ecx, [ebp+var_18]
cmp     word ptr [ebp+var_1C], ax
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     loc_417DB8
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_20]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+60h]
test    eax, eax
fnclex
jge     short loc_417D42
push    60h ; '`'
push    offset dword_4093BC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_20]
xor     edx, edx
cmp     edi, 190h
lea     ecx, [ebp+var_18]
setz    dl
neg     edx
mov     edi, edx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
test    di, di
jz      short loc_417D9C
call    dword ptr [eax+3A8h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    14h
push    esi
mov     edx, [esi]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_417D91
push    64h ; 'd'
push    offset dword_4093BC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_417DB8
call    dword ptr [eax+7C4h]
test    eax, eax
jge     short loc_417DB8
push    7C4h
push    offset dword_4091AC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_417DD1
jmp     short loc_417DD0
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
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