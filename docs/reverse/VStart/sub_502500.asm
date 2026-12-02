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
mov     dword ptr [ebp-8], offset dword_403108
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
cmp     dword ptr [ecx], 0
jge     short loc_502555
mov     edx, [esi]
push    esi
call    dword ptr [edx+0A1Ch]
test    eax, eax
jge     short loc_502574
push    0A1Ch
jmp     short loc_502567
mov     eax, [esi]
push    esi
call    dword ptr [eax+0A24h]
test    eax, eax
jge     short loc_502574
push    0A24h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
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
retn    8