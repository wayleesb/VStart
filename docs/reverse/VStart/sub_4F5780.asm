push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4029A0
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
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-90h], ebx
mov     [ebp-94h], ebx
mov     [ebp-98h], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0A4h], ebx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
cmp     [esi+0A8h], bx
jz      loc_4F5A6D
cmp     dword_66BA00, ebx
jnz     short loc_4F5842
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
cmp     eax, ebx
fnclex
jge     short loc_4F5867
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-90h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_4F5894
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [ebp+0Ch]
mov     ebx, eax
lea     eax, [ebp-20h]
mov     cx, [edi]
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F58D0
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-94h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_4F58F7
push    70h ; 'p'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_4F5910
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-24h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_4F5935
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_4F5962
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     cx, [edi]
mov     ebx, eax
lea     eax, [ebp-2Ch]
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F599B
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-9Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_4F59C2
push    78h ; 'x'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+1Ch]
mov     edx, [ebp+18h]
lea     ecx, [ebp-0A4h]
fld     dword ptr [ebx]
cmp     dword_668000, 0
jnz     short loc_4F59E1
fdiv    dword ptr [ebp-98h]
jmp     short loc_4F59EC
push    dword ptr [ebp-98h]
call    _adj_fdiv_m32
push    ecx
fadd    dword ptr [ebp-9Ch]
fstp    dword ptr [ebp-0A4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F5C47
fld     dword ptr [edx]
cmp     dword_668000, 0
jnz     short loc_4F5A16
fdiv    dword ptr [ebp-90h]
jmp     short loc_4F5A21
push    dword ptr [ebp-90h]
call    _adj_fdiv_m32
lea     edx, [ebp-0A0h]
push    edx
push    edi
push    esi
fadd    dword ptr [ebp-94h]
fstp    dword ptr [ebp-0A0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F5C47
mov     eax, [esi]
call    dword ptr [eax+958h]
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
jmp     short loc_4F5A73
mov     ebx, [ebp+1Ch]
mov     edi, [ebp+0Ch]
movsx   eax, word ptr [edi]
cmp     [esi+98h], eax
jz      loc_4F5BF4
mov     edx, 4002h
sub     esp, 10h
mov     [ebp-3Ch], edx
mov     [ebp-6Ch], edx
mov     edx, esp
mov     ecx, 400Ch
lea     eax, [ebp-3Ch]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-48h]
mov     dword ptr [ebp-8Ch], 4004h
mov     [ebp-34h], edi
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
mov     eax, 4002h
mov     [ecx], eax
mov     eax, [ebp+10h]
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], eax
mov     eax, esp
sub     esp, 10h
mov     [ecx+0Ch], edx
mov     ecx, [ebp-6Ch]
mov     edx, [ebp-68h]
mov     [eax], ecx
mov     ecx, [ebp+14h]
mov     [eax+4], edx
mov     edx, [ebp-60h]
mov     [eax+8], ecx
mov     ecx, esp
sub     esp, 10h
mov     [eax+0Ch], edx
mov     edx, [ebp-78h]
mov     eax, 4004h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, esp
push    5
push    2
mov     [ecx+0Ch], edx
mov     ecx, [ebp-8Ch]
mov     edx, [ebp-88h]
mov     [eax], ecx
mov     ecx, [ebp-80h]
push    esi
mov     [eax+4], edx
mov     [eax+8], ebx
mov     [eax+0Ch], ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ax, [edi]
mov     edx, [esi]
add     esp, 5Ch
push    eax
push    esi
call    dword ptr [edx+95Ch]
sub     esp, 10h
mov     [ebp-34h], edi
mov     edi, esp
mov     ecx, 400Ch
lea     eax, [ebp-3Ch]
sub     esp, 10h
mov     [edi], ecx
mov     ecx, [ebp-48h]
mov     edx, 4002h
mov     [edi+4], ecx
mov     ecx, esp
mov     [ebp-3Ch], edx
mov     [edi+8], eax
mov     eax, [ebp-40h]
mov     [edi+0Ch], eax
mov     [ecx], edx
mov     edx, [ebp-58h]
mov     eax, [ebp+10h]
mov     [ecx+4], edx
mov     edx, [ebp-50h]
sub     esp, 10h
mov     [ecx+8], eax
mov     eax, 4002h
mov     [ecx+0Ch], edx
mov     edx, [ebp-68h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+14h]
mov     [ecx+4], edx
mov     edx, [ebp-60h]
mov     [ecx+8], eax
mov     eax, 4004h
mov     [ecx+0Ch], edx
mov     edx, [ebp-78h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+18h]
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, 4004h
mov     [ecx+0Ch], edx
mov     edx, [ebp-88h]
mov     ecx, esp
push    5
push    3
push    esi
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 5Ch
mov     dword ptr [ebp-4], 0
wait
push    offset loc_4F5C28
jmp     short loc_4F5C27
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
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