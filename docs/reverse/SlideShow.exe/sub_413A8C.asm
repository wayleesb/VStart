push    ebp
mov     ebp, esp
sub     esp, 228h
and     [ebp+var_20], 0
push    edi
push    7
xor     eax, eax
pop     ecx
lea     edi, [ebp+var_1C]
rep stosd
mov     eax, [ebp+arg_0]
test    eax, eax
pop     edi
jnz     short loc_413AC5
push    104h
lea     eax, [ebp+var_228]
push    eax
call    sub_413A60
lea     eax, [ebp+var_228]
jmp     short loc_413AD3
movzx   ecx, [ebp+arg_4]
mov     [ebp+var_1C], 8
mov     [ebp+var_C], ecx
cmp     dword ptr ds:71303018h, 0FFFFFFFFh
jnz     short loc_413AF4
mov     [ebp+var_18], eax
lea     eax, [ebp+var_20]
push    eax
mov     [ebp+var_20], 20h ; ' '
call    sub_4138E4
mov     ds:71303018h, eax
cmp     [ebp+arg_8], 0
jz      short loc_413AFF
call    sub_413BA3
xor     eax, eax
cmp     dword ptr ds:71303018h, 0FFFFFFFFh
setnz   al
leave
retn    0Ch