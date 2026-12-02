push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401348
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
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-70h], eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_405E22
push    30h ; '0'
push    offset sub_402FD4
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_405E2C
mov     dword ptr [ebp-98h], 0
cmp     dword ptr [ebp-68h], 0
jz      loc_4060C2
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   edx, ax
mov     [ebp-24h], edx
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-70h], ecx
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_405EAB
push    1Ch
push    offset sub_402FD4
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_405EB5
mov     dword ptr [ebp-9Ch], 0
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-70h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_405F21
push    24h ; '$'
push    offset sub_402FD4
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_405F2B
mov     dword ptr [ebp-0A0h], 0
mov     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    220h
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
push    offset dword_402F80
call    ds:__imp___vbaPutOwner3; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     [ebp-70h], edx
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+30h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_405FCD
push    30h ; '0'
push    offset sub_402FD4
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_405FD7
mov     dword ptr [ebp-0A4h], 0
mov     eax, [ebp-68h]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-6Ch]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 4003h
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-78h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_40602A
push    24h ; '$'
push    offset sub_402FD4
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_406034
mov     dword ptr [ebp-0A8h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-94h], ecx
mov     dword ptr [ebp-2Ch], 0
mov     edx, [ebp-94h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-30h]
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
push    2
push    3
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_4060DA
mov     dword ptr [ebp-4], 0Bh
push    0
push    2
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset sub_40611E
jmp     short loc_406111
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-44h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
lea     edx, [ebp-28h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn