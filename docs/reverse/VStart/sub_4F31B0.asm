push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402870
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi+58h]
lea     edi, [esi+58h]
push    ecx
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jnz     short loc_4F3209
mov     [ebp-18h], ebx
jmp     loc_4F328A
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
lea     eax, [ebp-2Ch]
push    eax
push    ecx
push    esi
call    dword ptr [edx+8A4h]
cmp     eax, ebx
jge     short loc_4F3230
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-2Ch], bx
jz      short loc_4F3268
sub     esp, 10h
mov     eax, 4008h
mov     edx, esp
mov     ecx, [ebp-1Ch]
push    1
push    1
mov     [edx], eax
mov     eax, [ebp-24h]
push    esi
mov     dword ptr [ebp-18h], 0FFFFFFFFh
mov     [edx+4], eax
mov     [edx+8], edi
mov     [edx+0Ch], ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
jmp     short loc_4F328A
mov     edx, [esi]
push    esi
mov     [ebp-18h], ebx
call    dword ptr [edx+880h]
cmp     eax, ebx
jge     short loc_4F328A
push    880h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch