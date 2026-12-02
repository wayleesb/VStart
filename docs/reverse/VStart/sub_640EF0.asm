push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FF00
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     eax, eax
push    edx
push    offset dword_441D80
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    18h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp+var_28], ecx
mov     [ebp+var_20], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp+var_24]
push    esi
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
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp+var_34]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_2C]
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
mov     word_66840C, 0FFFFh
mov     [ebp+var_4], 0
push    offset loc_641025
jmp     short loc_641024
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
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