push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4071B0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
call    dword ptr [edx+364h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    offset dword_44B340
push    eax
mov     [ebp-9Ch], eax
call    dword ptr [ecx+9Ch]
cmp     eax, ebx
fnclex
jge     short loc_564315
mov     edx, [ebp-9Ch]
push    9Ch
push    offset dword_447434
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+364h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    ebx
push    80010003h
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    0
push    80010004h
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    0
push    80010006h
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-58h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
lea     edx, [ebp-58h]
mov     ebx, 80020004h
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-0B0h]
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    dword ptr [ebp-0B0h]
lea     ecx, [ebp-38h]
push    ecx
fstp    dword ptr [ebp-80h]
fnstsw  ax
test    al, 0Dh
jnz     loc_564540
call    ds:__imp___vbaR4Var; MSVBVM60
mov     edx, [ebp-28h]
sub     esp, 10h
fstp    dword ptr [ebp-70h]
mov     ecx, esp
mov     eax, 0Ah
mov     [ebp-0ACh], edx
mov     edx, [esi]
mov     [ecx], eax
mov     eax, [ebp-94h]
mov     dword ptr [ebp-78h], 4
mov     [ebp-60h], ebx
mov     dword ptr [ebp-68h], 0Ah
mov     dword ptr [ebp-28h], 0
mov     [ecx+4], eax
mov     eax, [ebp-8Ch]
sub     esp, 10h
mov     [ebp-0B4h], edx
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     eax, [ebp-80h]
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-78h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     eax, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-68h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-64h]
mov     [ecx+4], eax
mov     eax, ebx
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0ACh]
lea     eax, [ebp-24h]
push    ecx
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-0B4h]
push    eax
push    esi
call    dword ptr [ecx+2BCh]
test    eax, eax
fnclex
jge     short loc_5644AA
push    2BCh
push    offset dword_44B0AC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-58h]
lea     edx, [ebp-48h]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     dword ptr [ebp-4], 0
wait
push    offset loc_564521
jmp     short loc_564520
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-58h]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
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
retn    14h
jmp     __vbaFPException