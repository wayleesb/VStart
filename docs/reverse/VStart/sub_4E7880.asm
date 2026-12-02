push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4021D0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+0C4h]
cmp     eax, edi
jle     short loc_4E78E8
mov     ecx, [esi]
push    edi
push    eax
push    esi
call    dword ptr [ecx+858h]
cmp     eax, edi
jge     short loc_4E78E2
push    858h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [esi+0C4h], edi
mov     edx, [esi]
push    edi
push    esi
call    dword ptr [edx+95Ch]
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4