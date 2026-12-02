push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407EE0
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
cmp     [esi+3Ch], bx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
jnz     loc_580F19
cmp     dword_66BA00, ebx
jnz     short loc_580DA0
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
jge     short loc_580DC5
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_580DEF
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D4h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [esi+10h]
lea     ecx, [ebp-20h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_580E32
mov     edx, [esi+10h]
push    80h
push    offset dword_44B9F8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
cmp     dword_668000, 0
jnz     short loc_580E43
fdiv    dword ptr [ebp-24h]
jmp     short loc_580E4B
push    dword ptr [ebp-24h]
call    _adj_fdiv_m32
mov     ecx, [ebx]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_580F58
fstp    dword ptr [esp]
push    ebx
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_580E7A
push    84h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3D0h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D4h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-20h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_580ED6
push    80h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
fsub    ds:flt_402300
mov     ecx, [ebx]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_580F58
fstp    dword ptr [esp]
push    ebx
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_580F04
push    6Ch ; 'l'
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
xor     ebx, ebx
mov     [ebp-4], ebx
wait
push    offset loc_580F39
jmp     short loc_580F38
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    4
jmp     __vbaFPException