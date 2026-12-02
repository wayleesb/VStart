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
mov     [ebp+var_14], offset dword_401178
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_38], offset aRundll32ExeShe; "rundll32.exe shell32.dll,Control_RunDLL"...
mov     [ebp+var_40], 8
lea     edx, [ebp+var_40]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp_rtcShell
fstp    [ebp+var_48]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset loc_40704E
jmp     short loc_40704D
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4