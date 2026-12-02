push    ebp
mov     ebp, esp
and     esp, 0FFFFFFF8h
sub     esp, 14h
push    ebx
mov     ebx, [ebp+arg_0]
push    esi
xor     esi, esi
push    edi
mov     [esp+20h+var_8], esi
mov     [esp+20h+var_4], esi
mov     eax, [ebx]
test    eax, eax
jz      short loc_40F34C
cmp     word ptr [eax], 1
jnz     short loc_40F34C
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
movsx   edi, si
sub     edi, edx
cmp     edi, ecx
jb      short loc_40F354
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_40F354
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
movsx   eax, si
mov     dword ptr [esp+20h+var_10], eax
fild    dword ptr [esp+20h+var_10]
fstp    [esp+20h+var_10]
mov     ecx, dword ptr [esp+20h+var_10+4]
mov     edx, dword ptr [esp+20h+var_10]
push    ecx
push    edx
push    40700000h
push    0
call    ds:__imp___vbaPowerR8; MSVBVM60
mov     eax, [ebx]
xor     edx, edx
mov     ecx, [eax+0Ch]
mov     dl, [ecx+edi]
mov     dword ptr [esp+20h+var_10], edx
fild    dword ptr [esp+20h+var_10]
fstp    [esp+20h+var_10]
fmul    [esp+20h+var_10]
fadd    qword ptr [esp+20h+var_8]
fstp    qword ptr [esp+20h+var_8]
fnstsw  ax
test    al, 0Dh
jnz     short loc_40F3BF
add     si, 1
jo      short loc_40F3C4
cmp     si, 3
jle     loc_40F329
fld     qword ptr [esp+20h+var_8]
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60