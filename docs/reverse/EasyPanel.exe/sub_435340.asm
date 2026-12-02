push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402538
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_43F024, 0
jnz     short loc_4353BD
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_60], offset dword_43F024
jmp     short loc_4353C4
mov     [ebp+var_60], offset dword_43F024
mov     eax, [ebp+var_60]
mov     ecx, [eax]
mov     [ebp+var_44], ecx
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
mov     [ebp+var_28], 80020004h
mov     [ebp+var_30], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_40]
mov     [edx], eax
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_30]
mov     [edx], eax
mov     ecx, [ebp+var_2C]
mov     [edx+4], ecx
mov     eax, [ebp+var_28]
mov     [edx+8], eax
mov     ecx, [ebp+var_24]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_44]
mov     eax, [edx]
mov     ecx, [ebp+var_44]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_435465
push    2B0h
push    offset dword_409624
mov     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_43546C
mov     [ebp+var_64], 0
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn