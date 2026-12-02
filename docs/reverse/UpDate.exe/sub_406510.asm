push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401400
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
mov     ecx, [eax+3Ch]
mov     [ebp-28h], ecx
mov     dword ptr [ebp-30h], 8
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
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+3A0h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4065EA
push    3A0h
push    offset dword_4031AC
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_4065F1
mov     dword ptr [ebp-4Ch], 0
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