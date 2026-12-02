push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_411088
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
push    esi
mov     [ebp+var_18], 0
call    dword ptr [edx+318h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_663482
push    9Ch
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_6634C0
push    94h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp+var_24]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_1C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+204h]
test    eax, eax
fnclex
jge     short loc_66353D
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_66355B
jmp     short loc_66355A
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