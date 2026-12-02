push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410730
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+14h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   ecx, word ptr [ebp+10h]
test    ecx, ecx
jz      short loc_654330
mov     dword ptr [ebp-4], 4
push    5
mov     edx, [ebp+0Ch]
push    edx
call    sub_4406FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     word ptr [ebp-34h], 0
lea     eax, [ebp-34h]
push    eax
push    0F120h
push    112h
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     short loc_654372
mov     dword ptr [ebp-4], 7
mov     word ptr [ebp-34h], 0
lea     edx, [ebp-34h]
push    edx
push    0F020h
push    112h
mov     eax, [ebp+0Ch]
push    eax
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 8
push    0
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_4406FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
push    offset loc_654384
jmp     short loc_654383
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+14h]
mov     eax, [ebp-30h]
mov     [edx], eax
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     eax, [ebp-28h]
mov     [edx+8], eax
mov     ecx, [ebp-24h]
mov     [edx+0Ch], ecx
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h