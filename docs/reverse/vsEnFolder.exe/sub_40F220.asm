sub     esp, 0Ch
push    ebx
push    ebp
push    esi
lea     eax, [esp+18h+arg_0]
push    edi
xor     ebp, ebp
push    eax
push    offset dword_4160A4
mov     [esp+24h+var_C], ebp
call    sub_40EF60
mov     edx, dword_4160A8
mov     esi, eax
mov     ecx, esi
push    1000h
and     ecx, 0FFFFF000h
push    ecx
push    ebp
push    2
push    edx
call    sub_405910
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     ebx, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
test    ebx, ebx
mov     [esp+1Ch+var_C], ebx
jz      loc_40F2F7
and     esi, 0FFFh
push    40000000h
mov     dword ptr [esp+20h+var_8], esi
push    ebp
fild    dword ptr [esp+24h+var_8]
push    40000000h
push    ebp
fstp    [esp+2Ch+var_8]
call    ds:__imp___vbaPowerR8; MSVBVM60
cmp     dword_416000, 0
jnz     short loc_40F2A4
fdivr   [esp+1Ch+var_8]
jmp     short loc_40F2B1
push    dword ptr [esp+1Ch+var_8+4]
push    dword ptr [esp+20h+var_8]
call    _adj_fdivr_m64
fmul    ds:dbl_4017D8
fild    [esp+1Ch+var_C]
fstp    [esp+1Ch+var_8]
fadd    [esp+1Ch+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_40F304
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [esp+1Ch+arg_4]
push    4
push    ecx
push    eax
call    sub_4059A0
call    edi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [esp+1Ch+var_C]
push    edx
call    sub_405958
call    edi ; __imp___vbaSetSystemError; MSVBVM60
pop     edi
pop     esi
pop     ebp
or      eax, 0FFFFFFFFh
pop     ebx
add     esp, 0Ch
retn    8
pop     edi
mov     ax, bp
pop     esi
pop     ebp
pop     ebx
add     esp, 0Ch
retn    8
jmp     __vbaFPException