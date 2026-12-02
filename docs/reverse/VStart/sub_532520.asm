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
mov     dword ptr [ebp-8], offset dword_4050C8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-28h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-18h]
lea     edx, [ebp-28h]
mov     [ebp-20h], ecx
lea     ecx, [esi+64h]
mov     dword ptr [ebp-28h], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     [ebp-28h], ecx
mov     eax, offset off_447EF0
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     [ebp-20h], eax
push    esi
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, edi
fnclex
jge     short loc_5325C9
push    390h
push    offset dword_447E3C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_5325D8
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn