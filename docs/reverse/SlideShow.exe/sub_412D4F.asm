push    ebp
mov     ebp, esp
push    ecx
push    ebx
push    esi
push    edi
mov     edi, ds:71301064h
xor     esi, esi
push    esi
push    esi
push    esi
mov     ebx, ecx
lea     ecx, [ebp+var_4]
push    ecx
lea     eax, [ebx+218h]
push    eax
push    esi
push    71301294h
push    71301228h
mov     [ebp+var_4], 208h
call    edi
test    eax, eax
jz      short loc_412D8D
mov     [ebx+218h], si
push    esi
push    esi
push    esi
lea     eax, [ebp+var_4]
push    eax
add     ebx, 420h
push    ebx
push    esi
push    71301200h
push    713011D4h
mov     [ebp+var_4], 208h
call    edi
test    eax, eax
jz      short loc_412DB6
mov     [ebx], si
pop     edi
pop     esi
pop     ebx
leave
retn