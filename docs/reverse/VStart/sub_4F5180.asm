push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402988
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [ebp+10h]
mov     edi, [ebp+14h]
xor     ebx, ebx
xor     edx, edx
cmp     word ptr [eax], 1
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
setnz   dl
xor     ecx, ecx
cmp     word ptr [edi], 2
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
setnz   cl
or      edx, ecx
mov     [ebp-74h], ebx
mov     [ebp-78h], ebx
jnz     loc_4F52F7
cmp     [esi+54h], bx
jz      loc_4F52F7
mov     edx, [esi+58h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4F52B4
mov     edi, [ebp+0Ch]
mov     eax, [esi]
lea     ecx, [ebp-78h]
movsx   edx, word ptr [edi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+8A4h]
cmp     eax, ebx
jge     short loc_4F5246
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F524C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-78h], 0
jz      short loc_4F527D
movsx   ecx, word ptr [edi]
mov     eax, [esi]
push    0
push    ecx
push    esi
call    dword ptr [eax+8ACh]
test    eax, eax
jge     loc_4F5402
push    8ACh
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4F5402
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+95Ch]
movsx   ecx, word ptr [edi]
mov     eax, [esi]
push    0FFFFFFFFh
push    ecx
push    esi
call    dword ptr [eax+8ACh]
test    eax, eax
jge     short loc_4F52A9
push    8ACh
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     word ptr [esi+5Ch], 0FFFFh
jmp     loc_4F5402
mov     edx, [esi]
push    ebx
push    esi
call    dword ptr [edx+95Ch]
mov     ecx, [ebp+0Ch]
mov     eax, [esi]
push    0FFFFFFFFh
movsx   edx, word ptr [ecx]
push    edx
push    esi
call    dword ptr [eax+8ACh]
cmp     eax, ebx
jge     short loc_4F52E6
push    8ACh
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [esi+9Ch], ebx
mov     word ptr [esi+5Ch], 0FFFFh
jmp     loc_4F5404
mov     eax, [ebp+0Ch]
sub     esp, 10h
mov     ebx, esp
mov     ecx, 400Ch
mov     [ebp-1Ch], eax
lea     eax, [ebp-24h]
mov     [ebx], ecx
mov     ecx, [ebp-30h]
sub     esp, 10h
mov     edx, 4002h
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebp-24h], edx
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-28h]
mov     [ebx+0Ch], eax
mov     ebx, [ebp+10h]
mov     eax, [ebp-38h]
mov     [ecx], edx
mov     edx, [ebp-40h]
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4002h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], edx
mov     edx, [ebp-60h]
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
push    5
mov     [ecx], eax
mov     eax, [ebp+1Ch]
push    4
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 5Ch
cmp     word ptr [edi], 0
jnz     short loc_4F53B2
movsx   ecx, word ptr [ebx]
mov     [esi+9Ch], ecx
jmp     short loc_4F53BC
mov     dword ptr [esi+9Ch], 0
cmp     word ptr [ebx], 1
jnz     short loc_4F5402
mov     edx, [esi]
push    esi
call    dword ptr [edx+880h]
test    eax, eax
jge     short loc_4F53E1
push    880h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+0Ch]
or      eax, 0FFFFFFFFh
lea     ecx, [ebp-78h]
mov     [esi+0A8h], ax
push    ecx
mov     cx, [edx]
mov     [ebp-78h], eax
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+960h]
xor     ebx, ebx
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h