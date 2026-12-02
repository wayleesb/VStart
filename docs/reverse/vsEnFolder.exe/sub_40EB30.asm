sub     esp, 8
mov     eax, [esp+8+arg_0]
mov     ecx, [esp+8+arg_4]
mov     edx, [esp+8+arg_8]
push    ebx
mov     ebx, [ecx]
push    ebp
mov     ebp, [edx]
push    esi
push    edi
mov     edi, [eax]
mov     eax, [esp+18h+arg_C]
mov     ecx, ebx
mov     edx, edi
and     ecx, 0FFFFh
mov     eax, [eax]
and     edx, 0FFFFh
add     ecx, edx
mov     edx, ebp
jo      loc_40EC51
and     edx, 0FFFFh
mov     [esp+18h+arg_0], eax
add     ecx, edx
jo      loc_40EC51
and     eax, 0FFFFh
add     ecx, eax
jo      loc_40EC51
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
mov     eax, ebp
jo      loc_40EC51
and     eax, 0FFFF0000h
cdq
and     edx, 0FFFFh
add     eax, edx
sar     eax, 10h
add     ebx, eax
mov     eax, [esp+18h+arg_0]
jo      short loc_40EC51
and     eax, 0FFFF0000h
cdq
and     edx, 0FFFFh
add     eax, edx
sar     eax, 10h
add     ebx, eax
jo      short loc_40EC51
add     ebx, esi
jo      short loc_40EC51
and     ebx, 0FFFFh
and     ecx, 0FFFFh
mov     [esp+18h+arg_0], ebx
fild    [esp+18h+arg_0]
mov     [esp+18h+arg_0], ecx
fstp    [esp+18h+var_8]
fld     [esp+18h+var_8]
fmul    ds:dbl_4017A0
fild    [esp+18h+arg_0]
fstp    [esp+18h+var_8]
fadd    [esp+18h+var_8]
fstp    [esp+18h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_40EC4C
lea     eax, [esp+18h+var_8]
push    eax
call    sub_40EC60
pop     edi
pop     esi
pop     ebp
pop     ebx
add     esp, 8
retn    10h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60