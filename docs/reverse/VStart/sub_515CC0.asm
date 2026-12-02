push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_403DC8
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_50], edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_3C]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aProclass; "ProClass"
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    offset dword_668054
call    sub_51A100
mov     ebx, eax
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     ebx, edi
jnz     short loc_515D79
cmp     word_6681E0, di
jnz     short loc_515D79
mov     word_6681E0, 0FFFFh
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_515E53
jmp     loc_515E49
cmp     dword_668010, edi
jnz     short loc_515D91
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
mov     edx, [esi]
lea     eax, [ebp+var_50]
push    eax
push    esi
call    dword ptr [edx+58h]
fnclex
cmp     eax, edi
jge     short loc_515DB6
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    sub_445A78
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_24]
cmp     eax, edi
jle     short loc_515E1F
lea     ecx, [ebx-1]; switch 4 cases
cmp     ecx, 3
ja      short def_515DD8; jumptable 00515DD8 default case
jmp     ds:jpt_515DD8[ecx*4]; switch jump
push    8000h; jumptable 00515DD8 case 1
push    eax
lea     eax, [ebp+var_4C]
push    eax
jmp     short loc_515E0E
push    80h; jumptable 00515DD8 case 2
jmp     short loc_515E09
push    4000h; jumptable 00515DD8 case 3
push    eax
lea     edx, [ebp+var_4C]
push    edx
jmp     short loc_515E0E
push    40h ; '@'; jumptable 00515DD8 case 4
push    eax
lea     eax, [ebp+var_4C]
push    eax
jmp     short loc_515E0E
push    20h ; ' '; jumptable 00515DD8 default case
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    sub_5CC690
lea     edx, [ebp+var_4C]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaVarMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_515E53
jmp     short loc_515E49
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn