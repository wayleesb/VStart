push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407E80
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
or      eax, 0FFFFFFFFh
xor     edi, edi
cmp     [esi+44h], ax
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
jnz     loc_5805CE
mov     edx, [esi]
push    esi
mov     [esi+44h], di
call    dword ptr [edx+3ACh]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-28h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5804D5
push    80h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-2Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_58050C
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-30h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_580550
push    50h ; 'P'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-2Ch]
mov     edi, [ebp-4Ch]
mov     edx, [ebp-30h]
fsub    ds:flt_401AF0
mov     ecx, [edi]
push    edx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_580660
fstp    dword ptr [esp]
fld     dword ptr [ebp-28h]
fsub    ds:flt_401AF0
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_580660
fstp    dword ptr [esp]
push    0
push    0
push    16h
push    edi
call    dword ptr [ecx+27Ch]
test    eax, eax
fnclex
jge     short loc_5805AC
push    27Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
xor     edi, edi
or      eax, 0FFFFFFFFh
jmp     short loc_5805D4
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
cmp     [esi+40h], eax
jle     short loc_580619
mov     ecx, [esi]
push    esi
mov     [esi+40h], eax
call    dword ptr [ecx+3C0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    edi
push    esi
mov     eax, [esi]
call    dword ptr [eax+8Ch]
cmp     eax, edi
fnclex
jge     short loc_580610
push    8Ch
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], edi
wait
push    offset loc_580641
jmp     short loc_580640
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
retn    14h
jmp     __vbaFPException