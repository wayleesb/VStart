push    ebx
push    esi
push    edi
call    sub_43F6C0
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ebx, [esp+0Ch+arg_0]
cmp     ebx, edi
jnz     short loc_5D3B33
pop     edi
pop     esi
or      eax, 0FFFFFFFFh
pop     ebx
retn    4
push    ebp
call    sub_43F6C0
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    edi
call    sub_445A78
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    0
push    ebx
call    sub_445A78
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
cmp     edi, ebp
mov     [esp+0Ch+arg_4], ebp
jz      short loc_5D3B81
push    0FFFFFFFFh
push    ebp
push    edi
call    sub_44F010
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_44652C
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+0Ch+arg_4]
push    0
push    eax
push    edi
call    sub_44F010
jmp     short loc_5D3B89
push    ebx
call    sub_44652C
mov     ebp, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_44F054
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
test    edi, edi
jz      short loc_5D3B9D
push    9
jmp     short loc_5D3B9F
push    5
push    ebx
call    sub_4406FC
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