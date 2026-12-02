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
mov     dword ptr [ebp-8], offset dword_403230
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
push    esi
mov     [esi+70h], ecx
call    dword ptr [edx+844h]
test    eax, eax
jge     short loc_50466E
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aMousedowncolor; "MouseDownColor"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-20h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-18h]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_5046AF
push    390h
push    offset dword_443E90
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