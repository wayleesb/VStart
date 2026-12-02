push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401678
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
call    sub_411790
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTmpHtm; "tmp.htm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-34h], 8
lea     edx, [ebp-34h]
push    edx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset dword_408844
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_422010
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 5
call    ds:__imp___vbaEnd; MSVBVM60