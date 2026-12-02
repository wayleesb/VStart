push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 40h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A520
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset aExplorerExe_0; "Explorer.exe"
call    sub_561C80
mov     dword ptr [ebp-4], 4
push    0
call    sub_561E00
mov     dword ptr [ebp-4], 5
push    offset aEx; "ex"
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+708h]
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_5AF020
push    708h
push    offset dword_442E9C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_5AF027
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-34h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-34h]
mov     [edx], eax
mov     ecx, [ebp-30h]
mov     [edx+4], ecx
mov     eax, [ebp-2Ch]
mov     [edx+8], eax
mov     ecx, [ebp-28h]
mov     [edx+0Ch], ecx
push    68030002h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-2Ch], 0FFFFFFFFh
mov     dword ptr [ebp-34h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-34h]
mov     [eax], ecx
mov     edx, [ebp-30h]
mov     [eax+4], edx
mov     ecx, [ebp-2Ch]
mov     [eax+8], ecx
mov     edx, [ebp-28h]
mov     [eax+0Ch], edx
push    68030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_5AF107
jmp     short loc_5AF106
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4