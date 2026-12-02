push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402B08
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    edi
push    esi
mov     [ebp-1Ch], edi
call    dword ptr [ecx+95Ch]
mov     eax, [esi+3Ch]
mov     edi, 1
cmp     eax, edi
mov     [ebp-28h], eax
jl      short loc_4F9D1A
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-1Ch]
push    eax
push    edi
push    esi
call    dword ptr [edx+8A4h]
test    eax, eax
jge     short loc_4F9CE9
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-1Ch], 0
jnz     short loc_4F9D0E
mov     ecx, [esi]
push    0FFFFFFFFh
push    edi
push    esi
call    dword ptr [ecx+8ACh]
test    eax, eax
jge     short loc_4F9D0E
push    8ACh
push    offset dword_443614
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
add     edi, 1
jo      short loc_4F9D39
cmp     edi, eax
jle     short loc_4F9CC9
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
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60