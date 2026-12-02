push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407DB8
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
xor     ebx, ebx
push    edx
push    eax
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
cmp     word ptr [esi+52h], 0FFFFh
jnz     loc_57F2A8
mov     eax, [ebp-18h]
lea     edx, [ebp-28h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
cmp     eax, ebx
fnclex
jge     short loc_57F103
mov     ecx, [ebp-18h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    64h ; 'd'
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_57F109
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-48h]
push    edx
push    eax
mov     dword ptr [ebp-40h], offset dword_44B910
mov     dword ptr [ebp-48h], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-28h]
mov     si, ax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, bx
jz      loc_57F1F6
sub     esp, 10h
mov     edx, [ebp-18h]
mov     ebx, esp
mov     ecx, 8
mov     [ebp-48h], ecx
mov     eax, offset off_44B904
mov     [ebx], ecx
mov     ecx, [ebp-44h]
mov     [ebp-40h], eax
mov     esi, [edx]
mov     [ebx+4], ecx
push    edx
mov     [ebx+8], eax
mov     eax, [ebp-3Ch]
mov     [ebx+0Ch], eax
call    dword ptr [esi+68h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_57F17F
mov     ecx, [ebp-18h]
push    68h ; 'h'
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682B0
cmp     eax, ebx
jz      short loc_57F1DE
cmp     word ptr [eax], 1
jnz     short loc_57F1DE
mov     eax, [ebp-18h]
lea     ecx, [ebp-4Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_57F1AF
mov     edx, [ebp-18h]
push    44h ; 'D'
push    offset dword_44B2E4
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682B0
mov     esi, [ebp-4Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57F1C9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
lea     eax, [esi+esi]
mov     edx, [ecx+0Ch]
mov     [edx+eax], bx
jmp     loc_57F29F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
mov     edx, [ecx+0Ch]
mov     [edx+eax], bx
jmp     loc_57F29F
sub     esp, 10h
mov     edx, [ebp-18h]
mov     ebx, esp
mov     ecx, 8
mov     [ebp-48h], ecx
mov     eax, offset dword_44B910
mov     [ebx], ecx
mov     ecx, [ebp-44h]
mov     [ebp-40h], eax
mov     esi, [edx]
mov     [ebx+4], ecx
push    edx
mov     [ebx+8], eax
mov     eax, [ebp-3Ch]
mov     [ebx+0Ch], eax
call    dword ptr [esi+68h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_57F23B
mov     ecx, [ebp-18h]
push    68h ; 'h'
push    offset dword_44B2E4
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682B0
cmp     eax, ebx
jz      short loc_57F28A
cmp     word ptr [eax], 1
jnz     short loc_57F28A
mov     eax, [ebp-18h]
lea     ecx, [ebp-4Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_57F26B
mov     edx, [ebp-18h]
push    44h ; 'D'
push    offset dword_44B2E4
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6682B0
mov     esi, [ebp-4Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57F285
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi]
jmp     short loc_57F290
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
mov     eax, [ebp+8]
mov     word ptr [eax+50h], 0FFFFh
mov     [ebp-4], ebx
push    offset sub_57F2D0
jmp     short loc_57F2C6
lea     ecx, [ebp-38h]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn