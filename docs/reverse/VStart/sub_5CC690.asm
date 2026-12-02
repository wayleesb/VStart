push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40B970
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+arg_4]
push    eax
push    0
push    264h
call    sub_445C04
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+var_24]
push    eax
call    sub_445CF8
mov     [ebp+var_48], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_48]
mov     [ebp+var_3C], ecx
mov     [ebp+var_44], 3
lea     edx, [ebp+var_44]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset loc_5CC752
jmp     short loc_5CC751
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [ebp+var_34]
mov     [edx], eax
mov     ecx, [ebp+var_30]
mov     [edx+4], ecx
mov     eax, [ebp+var_2C]
mov     [edx+8], eax
mov     ecx, [ebp+var_28]
mov     [edx+0Ch], ecx
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch