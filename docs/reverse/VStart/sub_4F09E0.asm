push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402738
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     [esi+5Ch], bx
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-80h], ebx
jz      short loc_4F0A4F
mov     [esi+5Ch], bx
jmp     loc_4F0CF7
mov     edi, [ebp+10h]
cmp     word ptr [edi], 2
jnz     short loc_4F0A8C
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
lea     eax, [ebp-7Ch]
push    eax
movsx   eax, word ptr [ecx]
push    eax
push    esi
call    dword ptr [edx+884h]
cmp     eax, ebx
jge     short loc_4F0A82
push    884h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-7Ch], bx
jnz     loc_4F0CF7
mov     ecx, [ebp+0Ch]
sub     esp, 10h
mov     [ebp-20h], ecx
mov     ebx, esp
mov     ecx, 400Ch
lea     eax, [ebp-28h]
mov     [ebx], ecx
mov     ecx, esp
mov     [ebp-94h], ebx
mov     ebx, [ebp-34h]
mov     [ecx+4], ebx
sub     esp, 10h
mov     edx, edi
mov     edi, 4002h
mov     [ecx+8], eax
mov     eax, [ebp-2Ch]
mov     [ebp-40h], edx
mov     dword ptr [ebp-28h], 4002h
mov     [ecx+0Ch], eax
mov     eax, [ebp-44h]
mov     ecx, esp
sub     esp, 10h
mov     [ebp-48h], edi
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, edi
mov     [ecx+8], edx
mov     edx, [ebp-3Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-54h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-64h]
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-74h]
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
push    5
mov     [ecx], eax
mov     eax, [ebp+1Ch]
push    5
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     eax, [esi+0A0h]
lea     edi, [esi+0A0h]
add     esp, 5Ch
mov     word ptr [esi+0A8h], 0
test    eax, eax
jle     loc_4F0C05
mov     ecx, [ebp+0Ch]
sub     esp, 10h
mov     eax, 4003h
mov     [ebp-20h], edi
movsx   edx, word ptr [ecx]
mov     ecx, esp
mov     [ebp-80h], edx
mov     edx, [ebp-24h]
mov     [ebp-28h], eax
mov     [ecx], eax
mov     [ebp-38h], eax
mov     eax, [ebp-1Ch]
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-38h]
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, esp
lea     eax, [ebp-80h]
push    2
mov     [ecx], edx
push    17h
push    esi
mov     [ecx+4], ebx
mov     [ecx+8], eax
mov     eax, [ebp-2Ch]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 2Ch
mov     dword ptr [edi], 0
push    esi
call    dword ptr [ecx+400h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_4F0BF7
push    8Ch
push    offset dword_443C20
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4F0CB2
mov     eax, [esi+0A4h]
lea     edi, [esi+0A4h]
test    eax, eax
jle     short loc_4F0C7C
mov     ecx, [ebp+0Ch]
sub     esp, 10h
mov     [ebp-20h], ecx
mov     edx, esp
mov     ecx, 400Ch
lea     eax, [ebp-28h]
mov     [edx], ecx
sub     esp, 10h
mov     [ebp-58h], ecx
mov     ecx, esp
mov     [edx+4], ebx
push    2
push    19h
push    esi
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     dword ptr [ebp-28h], 4002h
mov     [ebp-40h], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
mov     eax, [ebp-54h]
mov     [ecx], edx
mov     edx, [ebp-4Ch]
mov     dword ptr [ebp-48h], 4003h
mov     [ecx+4], eax
lea     eax, [ebp-48h]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
mov     dword ptr [edi], 0
jmp     short loc_4F0CB2
mov     eax, [ebp+0Ch]
sub     esp, 10h
mov     edx, esp
mov     ecx, 400Ch
mov     [ebp-20h], eax
lea     eax, [ebp-28h]
mov     [edx], ecx
push    1
push    18h
push    esi
mov     [edx+4], ebx
mov     dword ptr [ebp-28h], 4002h
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     ecx, [ebp+10h]
cmp     word ptr [ecx], 1
jnz     short loc_4F0CF5
mov     edx, [esi]
push    esi
call    dword ptr [edx+880h]
test    eax, eax
jge     short loc_4F0CDA
push    880h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, [esi]
lea     ecx, [ebp-7Ch]
mov     dword ptr [ebp-7Ch], 0
push    ecx
mov     cx, [edx]
push    ecx
push    esi
call    dword ptr [eax+960h]
xor     ebx, ebx
mov     [ebp-4], ebx
push    offset loc_4F0D0C
jmp     short loc_4F0D0B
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
retn    18h