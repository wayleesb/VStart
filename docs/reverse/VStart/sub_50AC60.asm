push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_403508
mov     esi, [ebp+8]
xor     ebx, ebx
lea     edx, [ebp-1Ch]
mov     [ebp-18h], ebx
mov     eax, [esi+10h]
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
push    edx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+90h]
cmp     eax, ebx
fnclex
jge     short loc_50ACC6
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    90h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_50ACCC
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
cmp     [ebp-1Ch], bx
mov     edx, [eax]
jz      loc_50AD81
fild    dword ptr [ebp+0Ch]
fstp    dword ptr [ebp-2Ch]
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    dword ptr [edx+0E4h]
cmp     eax, ebx
fnclex
jge     short loc_50AD03
mov     edx, [esi+10h]
push    0E4h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp+10h]
mov     eax, [esi+10h]
fstp    dword ptr [ebp-30h]
mov     edx, [ebp-30h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0ECh]
cmp     eax, ebx
fnclex
jge     short loc_50AD30
mov     ecx, [esi+10h]
push    0ECh
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+1C0h]
cmp     eax, ebx
fnclex
jge     short loc_50AD57
mov     edx, [esi+10h]
push    1C0h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [esi+10h]
push    eax
push    ecx
push    offset dword_443BEC
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
wait
push    offset loc_50AF77
jmp     loc_50AF76
lea     ecx, [ebp-20h]
push    ecx
push    eax
call    dword ptr [edx+68h]
cmp     eax, ebx
fnclex
jge     short loc_50AD9D
mov     edx, [esi+10h]
push    68h ; 'h'
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0FFFFFFh
mov     [ebp-14h], eax
mov     eax, [esi+10h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
cmp     eax, ebx
fnclex
jge     short loc_50ADC5
mov     edx, [esi+10h]
push    6Ch ; 'l'
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, [esi+10h]
add     edx, 0Fh
jo      loc_50AF8C
mov     [ebp-34h], edx
mov     ecx, [eax]
fild    dword ptr [ebp-34h]
fstp    dword ptr [ebp-38h]
mov     edx, [ebp-38h]
push    edx
push    eax
call    dword ptr [ecx+0E4h]
cmp     eax, ebx
fnclex
jge     short loc_50AE01
mov     ecx, [esi+10h]
push    0E4h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+10h]
mov     eax, [esi+10h]
add     ecx, 0Fh
jo      loc_50AF8C
mov     [ebp-3Ch], ecx
mov     edx, [eax]
fild    dword ptr [ebp-3Ch]
fstp    dword ptr [ebp-40h]
mov     ecx, [ebp-40h]
push    ecx
push    eax
call    dword ptr [edx+0ECh]
cmp     eax, ebx
fnclex
jge     short loc_50AE3D
mov     edx, [esi+10h]
push    0ECh
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1C0h]
cmp     eax, ebx
fnclex
jge     short loc_50AE64
mov     ecx, [esi+10h]
push    1C0h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     eax, [esi+10h]
mov     ebx, ds:__imp___vbaPrintObj; MSVBVM60
push    edx
push    eax
push    offset dword_443BEC
call    ebx ; __imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+10h]
push    808080h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_50AEA7
mov     edx, [esi+10h]
push    6Ch ; 'l'
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp+0Ch]
mov     eax, [esi+10h]
fstp    dword ptr [ebp-44h]
mov     edx, [ebp-44h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0E4h]
test    eax, eax
fnclex
jge     short loc_50AED4
mov     ecx, [esi+10h]
push    0E4h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp+10h]
mov     eax, [esi+10h]
fstp    dword ptr [ebp-48h]
mov     ecx, [ebp-48h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0ECh]
test    eax, eax
fnclex
jge     short loc_50AF01
mov     edx, [esi+10h]
push    0ECh
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_50AF28
mov     ecx, [esi+10h]
push    1C0h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     eax, [esi+10h]
push    edx
push    eax
push    offset dword_443BEC
call    ebx ; __imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi+10h]
mov     edx, [ebp-14h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_50AF64
mov     ecx, [esi+10h]
push    6Ch ; 'l'
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset loc_50AF77
jmp     short loc_50AF76
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60