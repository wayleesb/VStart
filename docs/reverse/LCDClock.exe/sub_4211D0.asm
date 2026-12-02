push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401508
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
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_42127B
push    80h
push    offset dword_402EA0
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-44h], eax
jmp     short loc_421282
mov     dword ptr [ebp-44h], 0
push    0CD8D6Bh
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
imul    edx, 18h
jo      loc_42132F
mov     [ebp-48h], edx
fild    dword ptr [ebp-48h]
fstp    dword ptr [ebp-4Ch]
mov     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
imul    eax, 18h
jo      short loc_42132F
mov     [ebp-50h], eax
fild    dword ptr [ebp-50h]
fstp    dword ptr [ebp-54h]
mov     ecx, [ebp-54h]
push    ecx
push    42000000h
push    16h
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+2C8h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_421306
push    2C8h
push    offset dword_402EA0
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_42130D
mov     dword ptr [ebp-58h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60