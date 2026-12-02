sub     esp, 8
mov     eax, [esp+8+arg_0]
mov     ecx, [esp+8+arg_4]
push    ebx
push    esi
mov     ebx, [ecx]
push    edi
mov     edi, [eax]
mov     ecx, ebx
mov     edx, edi
and     ecx, 0FFFFh
and     edx, 0FFFFh
add     ecx, edx
jo      loc_58679E
mov     eax, ecx
cdq
and     edx, 0FFFFh
add     eax, edx
mov     esi, eax
mov     eax, ebx
and     eax, 0FFFF0000h
cdq
and     edx, 0FFFFh
add     eax, edx
mov     ebx, eax
mov     eax, edi
and     eax, 0FFFF0000h
cdq
and     edx, 0FFFFh
add     eax, edx
sar     ebx, 10h
sar     eax, 10h
sar     esi, 10h
add     ebx, eax
jo      short loc_58679E
add     ebx, esi
jo      short loc_58679E
and     ebx, 0FFFFh
and     ecx, 0FFFFh
mov     [esp+14h+arg_0], ebx
fild    [esp+14h+arg_0]
mov     [esp+14h+arg_0], ecx
fstp    [esp+14h+var_8]
fld     [esp+14h+var_8]
fmul    ds:dbl_408138
fild    [esp+14h+arg_0]
fstp    [esp+14h+var_8]
fadd    [esp+14h+var_8]
fstp    [esp+14h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_586799
lea     eax, [esp+14h+var_8]
push    eax
call    sub_5868E0
pop     edi
pop     esi
pop     ebx
add     esp, 8
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60