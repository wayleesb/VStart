push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407610
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-28h], ecx
mov     edx, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-54h]
mov     eax, edx
mov     [ebp-20h], edx
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp-4Ch]
mov     dword ptr [ebp-18h], 0
mov     [ebx+0Ch], eax
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     eax, 0Ah
mov     [ecx+8], edx
mov     edx, [ebp-3Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-34h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-28h]
mov     [ecx+8], eax
mov     eax, [ebp-2Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-24h]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp-20h]
mov     [ecx+4], eax
mov     eax, [ebp-1Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+394h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
test    eax, eax
fnclex
jge     short loc_56FA8A
push    2BCh
push    offset dword_44B574
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_56FAAC
jmp     short loc_56FAAB
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4