push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402EE0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edi, [ebp+0Ch]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
mov     [esi+0FCh], di
call    dword ptr [ecx+3D0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    edi
push    esi
mov     eax, [esi]
call    dword ptr [eax+9Ch]
cmp     eax, ebx
fnclex
jge     short loc_4FF0BC
push    9Ch
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_4FF0D7
jmp     short loc_4FF0D6
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8