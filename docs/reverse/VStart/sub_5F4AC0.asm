push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D488
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   edx, word_66809A
test    edx, edx
jz      short loc_5F4BA4
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
push    0FFFFFFFFh
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5F4B94
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-48h], eax
jmp     short loc_5F4B9B
mov     dword ptr [ebp-48h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
push    0
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5F4C0D
push    74h ; 't'
push    offset dword_440208
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_5F4C14
mov     dword ptr [ebp-4Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
push    0
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5F4C7D
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_5F4C84
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
mov     edx, [ebp+8]
mov     eax, [edx+10Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+24h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_5F4CD7
push    24h ; '$'
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_5F4CDE
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     edx, [ebp+8]
mov     eax, [edx+110h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+24h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_5F4D28
push    24h ; '$'
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5F4D2F
mov     dword ptr [ebp-58h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5F4D51
jmp     short loc_5F4D50
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h