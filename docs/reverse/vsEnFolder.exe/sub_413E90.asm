push    ebx
push    esi
push    edi
call    sub_4054D4
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, [esp+0Ch+arg_0]
cmp     ebx, edi
jnz     short loc_413EB3
pop     edi
pop     esi
or      eax, 0FFFFFFFFh
pop     ebx
retn    4
push    ebp
call    sub_4054D4
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    edi
call    sub_40543C
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    ebx
call    sub_40543C
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
cmp     edi, ebp
mov     [esp+0Ch+arg_4], ebp
jz      short loc_413F01
push    0FFFFFFFFh
push    ebp
push    edi
call    sub_405488
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_405000
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+0Ch+arg_4]
push    0
push    eax
push    edi
call    sub_405488
jmp     short loc_413F09
push    ebx
call    sub_405000
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_405518
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
test    edi, edi
jz      short loc_413F1D
push    9
jmp     short loc_413F1F
push    5
push    ebx
call    sub_40555C
call    esi ; __imp___vbaSetSystemError; MSVBVM60
xor     eax, eax
test    ebp, ebp
pop     ebp
pop     edi
setnz   al
pop     esi
pop     ebx
neg     eax
retn    4