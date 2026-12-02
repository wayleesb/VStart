push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4019A8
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
lea     eax, [ebp-18h]
push    edx
push    eax
mov     dword ptr [ebp-18h], 0
call    ds:__imp___vbaObjSetAddref; MSVBVM60
sub     esp, 10h
mov     ecx, 4009h
mov     ebx, esp
lea     eax, [esi+40h]
sub     esp, 10h
mov     edx, [ebp-18h]
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     edi, 9
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
mov     eax, [ebp-34h]
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, 400Ch
mov     [ecx+8], edx
mov     edx, [ebp-2Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-54h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+10h]
mov     [ecx+4], edx
mov     edx, [ebp-64h]
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-74h]
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-84h]
mov     [ecx+8], eax
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+1Ch]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     edx, [ebp-94h]
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+20h]
mov     [ecx+4], edx
mov     edx, [ebp-0A4h]
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Bh
push    8
mov     [ecx], eax
mov     eax, [ebp+24h]
push    1
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 8Ch
mov     dword ptr [ebp-4], 0
push    offset sub_41134E
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn