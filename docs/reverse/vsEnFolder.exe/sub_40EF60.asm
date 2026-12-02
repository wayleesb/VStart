sub     esp, 14h
mov     eax, [esp+14h+arg_4]
push    esi
push    edi
lea     edx, [esp+1Ch+arg_4]
mov     ecx, [eax]
mov     eax, dword_4160BC
push    4
xor     edi, edi
push    edx
push    eax
mov     dword ptr [esp+28h+var_14], edi
mov     [esp+28h+var_C], edi
mov     dword ptr [esp+28h+var_14+4], edi
mov     [esp+28h+arg_4], ecx
call    sub_4059A0
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [esp+28h+var_1C]
mov     [esp+28h+var_1C], offset unk_4160B0
push    ecx
call    sub_40F310
push    40360000h
push    edi
fstp    [esp+30h+var_14]
push    40000000h
push    edi
call    ds:__imp___vbaPowerR8; MSVBVM60
cmp     dword_416000, 0
jnz     short loc_40EFCE
fdivr   [esp+38h+var_24]
jmp     short loc_40EFDB
push    dword ptr [esp+38h+var_24+4]
push    dword ptr [esp+3Ch+var_24]
call    _adj_fdivr_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_40F10A
call    ds:__imp___vbaR8FixI4; MSVBVM60
imul    eax, 4
mov     edx, [esp+38h+var_18]
push    4
jo      loc_40F10F
add     eax, [edx]
jo      loc_40F10F
mov     [esp+3Ch+var_30], eax
push    eax
lea     eax, [esp+40h+var_30]
push    eax
call    sub_4059A0
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [esp+44h+var_3C]
test    cl, 1
jz      loc_40F100
test    cl, 80h
jz      short loc_40F042
mov     edi, dword ptr [esp+44h+var_24+4]
mov     eax, ecx
xor     eax, edi
pop     edi
and     eax, 3FFFFFh
pop     esi
xor     eax, ecx
jo      loc_40F10F
add     esp, 14h
retn    8
and     ecx, 0FFFFF000h
push    1000h
push    ecx
mov     ecx, dword_4160A8
push    edi
push    4
push    ecx
call    sub_405910
mov     [esp+58h+var_4C], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+58h+var_34]
mov     edx, [esp+58h+var_4C]
and     eax, 3FF000h
push    40280000h
mov     [esp+5Ch+var_38], eax
push    edi
fild    [esp+60h+var_38]
push    40000000h
push    edi
mov     dword ptr [esp+68h+var_54+4], edx
fstp    [esp+68h+var_44]
call    ds:__imp___vbaPowerR8; MSVBVM60
cmp     dword_416000, 0
jnz     short loc_40F0A1
fdivr   [esp+68h+var_54]
jmp     short loc_40F0AE
push    dword ptr [esp+68h+var_54+4]
push    dword ptr [esp+6Ch+var_54]
call    _adj_fdivr_m64
fnstsw  ax
test    al, 0Dh
jnz     short loc_40F10A
call    ds:__imp___vbaFpI4; MSVBVM60
imul    eax, 4
mov     ecx, [esp+68h+var_60]
push    4
jo      short loc_40F10F
add     eax, ecx
lea     ecx, [esp+6Ch+var_58]
jo      short loc_40F10F
push    eax
push    ecx
mov     [esp+74h+var_58], eax
call    sub_4059A0
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esp+74h+var_64]
test    al, 1
jz      short loc_40F100
mov     ecx, dword ptr [esp+74h+var_54+4]
mov     edi, eax
xor     edi, ecx
lea     edx, [esp+74h+var_6C]
and     edi, 0FFFh
push    edx
xor     edi, eax
jo      short loc_40F10F
call    sub_405958
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, edi
pop     edi
pop     esi
add     esp, 14h
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60