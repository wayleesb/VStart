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
mov     dword ptr [ebp-8], offset dword_4071C0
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
call    dword ptr [edx+374h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    ebx
push    80010003h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    ebx
push    80010004h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    ebx
push    80010006h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaR4Var; MSVBVM60
fstp    dword ptr [ebp-0ACh]
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fadd    dword ptr [ebp-0ACh]
fstp    dword ptr [ebp-80h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5647D6
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
mov     ecx, [ebp-28h]
sub     esp, 10h
mov     [ebp-0A8h], ecx
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-94h]
fstp    dword ptr [ebp-70h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     dword ptr [ebp-78h], 4
mov     dword ptr [ebp-68h], 0Ah
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     dword ptr [ebp-60h], 80020004h
mov     edx, [esi]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-84h]
mov     [ebp-28h], ebx
mov     [ebp-0B0h], edx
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
mov     eax, [ebp-60h]
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0A8h]
lea     eax, [ebp-24h]
push    ecx
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-0B0h]
push    eax
push    esi
call    dword ptr [ecx+2BCh]
cmp     eax, ebx
fnclex
jge     short loc_564744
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
mov     [ebp-4], ebx
wait
push    offset loc_5647B7
jmp     short loc_5647B6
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
retn    4
jmp     __vbaFPException