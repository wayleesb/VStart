push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F388
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     ecx, dword_668940
xor     eax, eax
cmp     ecx, eax
mov     [ebp-18h], eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
jnz     short loc_62F3DA
push    offset dword_668940
push    offset dword_422D84
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-58h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-54h]
mov     [ebp-50h], eax
mov     esi, dword_668940
mov     [ebx+4], ecx
mov     dword ptr [ebp-48h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-4Ch]
mov     [ebp-40h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-48h]
mov     [ecx], eax
mov     eax, [ebp-44h]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-3Ch]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_62F44F
push    2B0h
push    offset dword_449A08
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
mov     dword ptr [ebp-40h], offset dword_6680F0
mov     dword ptr [ebp-48h], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-28h]
lea     eax, [ebp-58h]
push    edx
push    eax
mov     dword ptr [ebp-50h], offset dword_43EF28
mov     dword ptr [ebp-58h], 8008h
call    ds:__imp___vbaVarTstNe; MSVBVM60
lea     ecx, [ebp-28h]
mov     si, ax
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_62F4E2
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+310h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, dword_6680F0
mov     esi, eax
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_62F4D9
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_62F50E
jmp     short loc_62F50D
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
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