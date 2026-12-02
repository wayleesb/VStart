push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402AF8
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
push    ebx
push    40030000h
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_43F0B8
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aHotkey; "HotKey"
lea     ecx, [ebp+var_20]
mov     [ebp+var_3C], offset dword_43F0B8
mov     [ebp+var_44], 4008h
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEasypanel; "EasyPanel"
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aVstart5; "VStart5"
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_43DEE0
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    1
call    sub_43B4C0
mov     eax, dword_43F0B8
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_43D491
call    sub_43B560
cmp     dword_43F990, ebx
jnz     short loc_43D4A9
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_43F990
lea     ecx, [ebp+var_24]
push    esi
push    ecx
mov     edx, [edi]
mov     [ebp+var_58], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+var_58]
push    eax
push    edi
call    dword ptr [edx+10h]
cmp     eax, ebx
fnclex
jge     short loc_43D4DC
push    10h
push    offset dword_409424
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_43D51A
jmp     short loc_43D519
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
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