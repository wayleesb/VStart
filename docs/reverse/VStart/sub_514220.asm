push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_403D80
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_24], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp_rtcFileLen
mov     [ebp+var_20], eax
jmp     short loc_51427E
mov     [ebp+var_20], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_514293
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_20]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4