push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401A28
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-18h], 0
call    ds:__imp___vbaStrCopy; MSVBVM60
sub     esp, 10h
mov     ecx, 4009h
mov     ebx, esp
lea     eax, [esi+40h]
sub     esp, 10h
mov     edx, [ebp-18h]
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     edi, 8
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    0Bh
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp-34h]
mov     [ecx], edi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-2Ch]
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 0
push    offset sub_411C73
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn