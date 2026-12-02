push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 34h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408B68
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     dword ptr [ebp-3Ch], 18h
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax+120h]
mov     [ebp-38h], ecx
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-34h], 1
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-30h], 0
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-2Ch], 4
mov     dword ptr [ebp-4], 8
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-40h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [ebp-40h]
mov     [edx+20Ch], eax
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx+20Ch]
push    edx
call    sub_44C7F0
mov     [ebp-40h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-40h]
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 0Ah
movsx   ecx, word ptr [ebp+0Ch]
mov     [ebp-24h], ecx
mov     dword ptr [ebp-4], 0Bh
push    4
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-28h]
push    eax
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
push    0
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_44C74C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx+20Ch]
push    edx
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8