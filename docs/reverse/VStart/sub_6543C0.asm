push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 24h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410778
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_44652C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+0Ch]
push    edx
call    sub_5D3B10
push    offset loc_654455
jmp     short loc_654454
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+10h]
mov     ecx, [ebp-30h]
mov     [eax], ecx
mov     edx, [ebp-2Ch]
mov     [eax+4], edx
mov     ecx, [ebp-28h]
mov     [eax+8], ecx
mov     edx, [ebp-24h]
mov     [eax+0Ch], edx
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch