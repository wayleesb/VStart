sub     esp, 10h
mov     eax, [esp+10h+arg_0]
push    ebx
push    ebp
push    esi
push    edi
xor     ebp, ebp
push    eax
push    offset dword_4160A4
mov     [esp+28h+var_C], ebp
mov     [esp+28h+var_10], ebp
call    sub_40EF60
mov     edx, dword_4160A8
mov     esi, eax
mov     ecx, esi
push    1000h
and     ecx, 0FFFFF000h
push    ecx
push    ebp
push    4
push    edx
call    sub_405910
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     ebx, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
test    ebx, ebx
mov     [esp+20h+var_10], ebx
jz      loc_40F200
and     esi, 0FFFh
push    40000000h
mov     [esp+24h+arg_0], esi
push    ebp
fild    [esp+28h+arg_0]
push    40000000h
push    ebp
fstp    [esp+30h+var_8]
call    ds:__imp___vbaPowerR8; MSVBVM60
cmp     dword_416000, 0
jnz     short loc_40F1A8
fdivr   [esp+20h+var_8]
jmp     short loc_40F1B5
push    dword ptr [esp+20h+var_8+4]
push    dword ptr [esp+24h+var_8]
call    _adj_fdivr_m64
fmul    ds:dbl_4017D8
fild    [esp+20h+var_10]
fstp    [esp+20h+var_8]
fadd    [esp+20h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_40F20C
call    ds:__imp___vbaFpI4; MSVBVM60
push    4
mov     [esp+24h+var_C], eax
push    eax
lea     eax, [esp+28h+var_C]
push    eax
call    sub_4059A0
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [esp+20h+var_10]
push    ecx
call    sub_405958
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+20h+var_C]
pop     edi
pop     esi
pop     ebp
pop     ebx
add     esp, 10h
retn    4
pop     edi
mov     eax, ebp
pop     esi
pop     ebp
pop     ebx
add     esp, 10h
retn    4
jmp     __vbaFPException