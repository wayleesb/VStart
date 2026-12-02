push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403D70
mov     edx, [ebp+arg_0]
xor     ebx, ebx
lea     ecx, [ebp+var_14]
mov     [ebp+var_14], ebx
mov     [ebp+var_18], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_14]
mov     esi, ds:__imp_rtcReplace
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444588
push    eax
call    esi ; __imp_rtcReplace
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444FCC
push    ecx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444FD4
push    edx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444FDC
push    eax
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444FE4
push    ecx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444FEC
push    edx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    ebx
push    0FFFFFFFFh
mov     eax, [ebp+var_14]
push    1
push    offset dword_444FC4
push    offset dword_444228
push    eax
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444220
push    ecx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_14]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_444FC4
push    offset dword_444230
push    edx
call    esi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    offset loc_514200
jmp     short loc_5141F6
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4