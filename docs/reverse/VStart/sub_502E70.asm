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
mov     dword ptr [ebp-8], offset dword_403130
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    dword ptr [ecx+3E0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-28h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_502EF3
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_502F2A
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fsub    dword ptr [ebp-28h]
fnstsw  ax
test    al, 0Dh
jnz     loc_503079
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 41h
jz      short loc_502F54
mov     eax, 1
jmp     short loc_502F56
xor     eax, eax
neg     eax
mov     di, ax
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    di, di
jz      loc_503039
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-28h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_502FAE
push    88h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     edi, eax
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-24h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_502FF7
push    88h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fsub    dword ptr [ebp-28h]
mov     ecx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_503079
fstp    dword ptr [esp]
push    edi
call    dword ptr [ecx+7Ch]
test    eax, eax
fnclex
jge     short loc_503022
push    7Ch ; '|'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
wait
push    offset loc_50305A
jmp     short loc_503059
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
jmp     __vbaFPException