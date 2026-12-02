push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402748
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
push    ebx
push    0Fh
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-88h], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-90h], ebx
mov     [ebp-94h], ebx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
cmp     [esi+0A8h], bx
jz      loc_4F0EF8
mov     edx, [esi]
push    esi
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [ebp+0Ch]
mov     ebx, eax
lea     edx, [ebp-1Ch]
mov     ax, [edi]
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4F0E04
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-88h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F0E2B
push    70h ; 'p'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F4h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     cx, [edi]
mov     ebx, eax
lea     eax, [ebp-24h]
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F0E64
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     ecx, [ebp-8Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_4F0E8B
push    78h ; 'x'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+1Ch]
mov     ecx, [esi]
fld     dword ptr [ebp-8Ch]
fadd    dword ptr [edx]
lea     edx, [ebp-94h]
push    edx
fstp    dword ptr [ebp-94h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F100E
mov     eax, [ebp+18h]
fld     dword ptr [ebp-88h]
fadd    dword ptr [eax]
fstp    dword ptr [ebp-90h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F100E
lea     eax, [ebp-90h]
push    eax
push    edi
push    esi
call    dword ptr [ecx+958h]
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
xor     ebx, ebx
jmp     short loc_4F0EFB
mov     edi, [ebp+0Ch]
movsx   edx, word ptr [edi]
cmp     [esi+98h], edx
jz      loc_4F0FC7
sub     esp, 10h
mov     ecx, 400Ch
mov     ebx, esp
lea     eax, [ebp-34h]
sub     esp, 10h
mov     edx, [ebp+10h]
mov     [ebx], ecx
mov     ecx, [ebp-40h]
mov     [ebp-2Ch], edi
mov     dword ptr [ebp-34h], 4002h
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-38h]
mov     [ebx+0Ch], eax
mov     eax, 4002h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 4002h
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-60h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4004h
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-68h]
mov     [ecx+8], eax
mov     eax, 4004h
mov     [ecx+0Ch], edx
mov     edx, [ebp-80h]
mov     ecx, esp
push    5
push    2
push    esi
mov     [ecx], eax
mov     eax, [ebp+1Ch]
mov     [ecx+4], edx
mov     edx, [ebp-78h]
mov     [ecx+8], eax
mov     [ecx+0Ch], edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     cx, [edi]
mov     eax, [esi]
add     esp, 5Ch
push    ecx
push    esi
call    dword ptr [eax+95Ch]
xor     ebx, ebx
mov     [ebp-4], ebx
wait
push    offset loc_4F0FEF
jmp     short loc_4F0FEE
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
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
retn    18h
jmp     __vbaFPException