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
mov     dword ptr [ebp-14h], offset dword_40BCF8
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
mov     dword ptr [ebp-28h], offset aDload; "dload"
mov     dword ptr [ebp-30h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-30h]
mov     [eax], ecx
mov     edx, [ebp-2Ch]
mov     [eax+4], edx
mov     ecx, [ebp-28h]
mov     [eax+8], ecx
mov     edx, [ebp-24h]
mov     [eax+0Ch], edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+3A0h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5D1B28
push    3A0h
push    offset dword_44EC14
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_5D1B2F
mov     dword ptr [ebp-4Ch], 0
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
retn    4