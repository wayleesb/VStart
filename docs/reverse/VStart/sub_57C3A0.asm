push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407C18
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_6689DC
test    eax, eax
jnz     short loc_57C3F8
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_6689DC
mov     [ebx], ecx
mov     ecx, [ebp-30h]
mov     edi, [esi]
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-28h]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-20h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-18h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_57C45F
push    2B0h
push    offset dword_44B574
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+6F8h]
test    eax, eax
jge     short loc_57C481
push    6F8h
push    offset dword_442788
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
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