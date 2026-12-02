push    ebx
push    esi
push    edi
call    sub_40A5F0
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, [esp+0Ch+arg_0]
cmp     ebx, edi
jnz     short loc_43DB63
pop     edi
pop     esi
or      eax, 0FFFFFFFFh
pop     ebx
retn    4
push    ebp
call    sub_40A5F0
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    edi
call    sub_40A558
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    ebx
call    sub_40A558
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
cmp     edi, ebp
mov     [esp+0Ch+arg_4], ebp
jz      short loc_43DBB1
push    0FFFFFFFFh
push    ebp
push    edi
call    sub_40A5A4
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_40A150
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+0Ch+arg_4]
push    0
push    eax
push    edi
call    sub_40A5A4
jmp     short loc_43DBB9
push    ebx
call    sub_40A150
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_40A634
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
test    edi, edi
jz      short loc_43DBCD
push    9
jmp     short loc_43DBCF
push    5
push    ebx
call    sub_40A678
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