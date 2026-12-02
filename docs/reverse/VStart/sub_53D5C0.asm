push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405A50
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+294h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+29Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+2A0h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+2A4h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+2A8h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+298h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [esi+2B0h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     [esi+2ACh], bx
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