push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C210
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword_6688F0, 0
jnz     short loc_5D828D
push    offset dword_6688F0
push    offset dword_42698C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-60h], offset dword_6688F0
jmp     short loc_5D8294
mov     dword ptr [ebp-60h], offset dword_6688F0
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
mov     dword ptr [ebp-28h], 1
mov     dword ptr [ebp-30h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-30h]
mov     [edx], eax
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     eax, [ebp-28h]
mov     [edx+8], eax
mov     ecx, [ebp-24h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-44h]
mov     eax, [edx]
mov     ecx, [ebp-44h]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_5D8335
push    2B0h
push    offset dword_4493CC
mov     edx, [ebp-44h]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_5D833C
mov     dword ptr [ebp-64h], 0
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4