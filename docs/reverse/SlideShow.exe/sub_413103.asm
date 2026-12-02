push    ebp
mov     ebp, esp
sub     esp, 214h
push    ebx
mov     ebx, ds:71301064h
push    esi
push    edi
xor     eax, eax
push    eax
push    eax
push    eax
mov     [ebp+var_C], ecx
lea     ecx, [ebp+var_8]
push    ecx
lea     ecx, [ebp+var_214]
push    ecx
push    eax
push    71301294h
push    71301228h
mov     [ebp+var_4], eax
mov     [ebp+var_8], 208h
call    ebx
test    eax, eax
mov     esi, ds:71301074h
mov     edi, 104h
jnz     short loc_413165
mov     eax, [ebp+var_C]
push    edi
add     eax, 218h
push    eax
lea     eax, [ebp+var_214]
push    eax
call    esi
test    eax, eax
jnz     short loc_4131B5
push    edi
push    713013E0h
lea     eax, [ebp+var_214]
push    eax
call    dword ptr ds:71301070h
push    eax
call    esi
test    eax, eax
jnz     short loc_4131BC
push    eax
push    eax
push    eax
lea     ecx, [ebp+var_8]
push    ecx
lea     ecx, [ebp+var_214]
push    ecx
push    eax
push    71301200h
push    713011D4h
call    ebx
test    eax, eax
jnz     short loc_4131BC
mov     eax, [ebp+var_C]
push    edi
add     eax, 420h
push    eax
lea     eax, [ebp+var_214]
push    eax
call    esi
test    eax, eax
jz      short loc_4131BC
mov     [ebp+var_4], 1
mov     eax, [ebp+var_4]
pop     edi
pop     esi
pop     ebx
leave
retn