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
mov     dword ptr [ebp-8], offset dword_408BD8
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
lea     eax, [esi+214h]
mov     [esi+220h], ecx
push    eax
push    esi
call    dword ptr [edx+3Ch]
test    eax, eax
jge     short loc_58EE12
push    3Ch ; '<'
push    offset dword_443100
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