push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 20h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C4E8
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
mov     eax, [ebp+8]
mov     ecx, [eax+104h]
cmp     ecx, [ebp+0Ch]
jnz     short loc_5DC521
mov     edx, [ebp+8]
cmp     dword ptr [edx+0FCh], 1
jz      short loc_5DC566
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [ecx+0F8h]
mov     [eax+100h], edx
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [ebp+0Ch]
mov     [eax+104h], ecx
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     dword ptr [edx+0FCh], 1
jmp     loc_5DC61B
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [eax+0F8h]
sub     edx, [ecx+100h]
jo      loc_5DC63D
cmp     edx, 5
jle     short loc_5DC5A5
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [ecx+0F8h]
mov     [eax+100h], edx
jmp     short loc_5DC61B
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [eax+0F8h]
sub     edx, [ecx+100h]
jo      short loc_5DC63D
cmp     edx, 5
jnz     short loc_5DC61B
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-24h], ax
push    0
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+808h]
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_5DC614
push    808h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-40h], eax
jmp     short loc_5DC61B
mov     dword ptr [ebp-40h], 0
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60