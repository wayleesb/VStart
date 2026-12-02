push    ebp
mov     ebp, esp
and     esp, 0FFFFFFF8h
sub     esp, 8
lea     eax, [esp+8+var_8]
mov     dword_668234, 0
push    eax
mov     [esp+0Ch+var_8], 0C0400000h
mov     [esp+0Ch+var_4], 41D9D148h
call    sub_5868E0
mov     ecx, dword_668228
lea     edx, [esp+8+var_8]
push    edx
mov     [ecx+4], eax
mov     [esp+0Ch+var_8], 71200000h
mov     [esp+0Ch+var_4], 41EDF9B5h
call    sub_5868E0
mov     ecx, dword_668228
lea     edx, [esp+8+var_8]
push    edx
mov     [ecx+8], eax
mov     [esp+0Ch+var_8], 9FC00000h
mov     [esp+0Ch+var_4], 41E3175Bh
call    sub_5868E0
mov     ecx, dword_668228
lea     edx, [esp+8+var_8]
push    edx
mov     [ecx+0Ch], eax
mov     [esp+0Ch+var_8], 76000000h
mov     [esp+0Ch+var_4], 41B03254h
call    sub_5868E0
mov     ecx, dword_668228
mov     [ecx+10h], eax
mov     esp, ebp
pop     ebp
retn