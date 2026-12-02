push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4032B8
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-18h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+844h]
cmp     eax, ebx
jge     short loc_50501F
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset off_444110
push    esi
mov     [edi], ecx
mov     ecx, [ebp-24h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-1Ch]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, ebx
fnclex
jge     short loc_505060
push    390h
push    offset dword_443E90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_50506F
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn