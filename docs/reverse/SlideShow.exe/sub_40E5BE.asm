push    ebp
mov     ebp, esp
sub     esp, 208h
push    edi
push    0
push    104h
lea     eax, [ebp+var_208]
push    eax
mov     edi, ecx
call    sub_40E482
test    eax, eax
jz      short loc_40E5F1
lea     eax, [ebp+var_208]
push    eax
mov     ecx, edi
call    sub_40E350
jmp     short loc_40E64B
cmp     dword ptr [edi+420h], 0
jz      short loc_40E60A
call    dword ptr ds:10010D8h
xor     edx, edx
div     dword ptr [edi+418h]
jmp     short loc_40E638
push    esi
lea     esi, [edi+41Ch]
mov     eax, [esi]
inc     eax
xor     edx, edx
div     dword ptr [edi+418h]
push    2
push    4
push    esi
push    4
push    1001268h
push    10011B8h
mov     [esi], edx
call    dword ptr ds:1001070h
mov     edx, [esi]
pop     esi
mov     eax, [edi+428h]
mov     eax, [eax+4]
push    dword ptr [eax+edx*4]
mov     ecx, edi
call    sub_40E444
pop     edi
leave
retn