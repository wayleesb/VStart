push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch ; 'L'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4016A0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+184h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C259
push    184h
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_40C260
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    offset aVsenfolderVsen; "vsEnFolder|vsEnFolderDDE"
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C2C9
push    174h
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_40C2D0
mov     dword ptr [ebp-54h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    2
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+184h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C336
push    184h
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_40C33D
mov     dword ptr [ebp-58h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+254h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C3A5
push    254h
push    offset dword_405B34
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_40C3AC
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+1A8h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C414
push    1A8h
push    offset dword_405B34
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_40C41B
mov     dword ptr [ebp-60h], 0
movsx   edx, word ptr [ebp-30h]
mov     [ebp-28h], edx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    1
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+1ACh]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C488
push    1ACh
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_40C48F
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+184h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C4F5
push    184h
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_40C4FC
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+1ACh]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40C56A
push    1ACh
push    offset dword_405B34
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_40C571
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_40C595
jmp     short loc_40C58B
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn