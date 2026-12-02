push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 42Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_404FF8
mov     ecx, 0ADh
xor     eax, eax
lea     edi, [ebp+var_2C4]
mov     edx, [ebp+arg_0]
rep stosd
mov     ecx, 58h ; 'X'
lea     edi, [ebp+var_438]
rep stosd
xor     ebx, ebx
lea     ecx, [ebp+var_2CC]
mov     [ebp+var_2CC], ebx
mov     [ebp+var_2D4], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     esi, [ebp+arg_10]
lea     ecx, [ebp+var_2C4]
mov     eax, esi
lea     edx, [ebp+var_438]
or      ah, 40h
push    eax
push    160h
push    ecx
push    edx
push    offset asc_4418DC; " "
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_2CC]
push    ebx
lea     ecx, [ebp+var_2D4]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441928
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_438]
lea     eax, [ebp+var_2C4]
push    edx
push    eax
push    offset asc_4418DC; " "
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     ecx, [ebp+var_2D4]
lea     edx, [ebp+var_2CC]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_2D4]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, 2
mov     ecx, [ebp+arg_8]
sub     eax, esi
mov     edx, [ebp+arg_4]
jo      short loc_531823
imul    eax, 10h
push    1
push    0FF000000h
jo      short loc_531823
push    0FFFFFFFFh
push    eax
push    eax
mov     eax, [ebp+arg_C]
push    eax
mov     eax, [ebp+var_2C0]
push    ecx
push    edx
push    eax
push    edi
call    sub_4419D0
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_531810
jmp     short loc_531803
lea     ecx, [ebp+var_2D4]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_2CC]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
call    ds:__imp___vbaErrorOverflow; MSVBVM60