push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4096A0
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
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     ax, [edx]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-28h], ecx
mov     [ebp-20h], eax
push    8001000Bh
mov     [edx], ecx
mov     ecx, [ebp-24h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-1Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3B0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp-4], edi
push    offset loc_5A02F6
jmp     short loc_5A02F5
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h