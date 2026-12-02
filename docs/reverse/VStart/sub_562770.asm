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
mov     [ebp+var_14], offset dword_4070E0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_668260, 3
jnz     short loc_5627EE
mov     [ebp+var_4], 4
push    0
push    0
push    0
call    sub_448C7C
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     short loc_562827
mov     [ebp+var_4], 6
mov     [ebp+var_38], offset aRundll32ExePow; "rundll32.exe powrprof.dll,SetSuspendSta"...
mov     [ebp+var_40], 8
lea     edx, [ebp+var_40]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_48]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
wait
push    offset loc_56283A
jmp     short loc_562839
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn