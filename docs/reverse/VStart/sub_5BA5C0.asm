push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h ; 'X'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40AD28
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
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp-24h]
push    ecx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 4
push    1
call    ds:__imp_rtcFileLength
mov     [ebp-60h], eax
push    1
mov     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcInputCount
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-2Ch]
mov     [ebp-78h], eax
mov     dword ptr [ebp-2Ch], 0
mov     ecx, [ebp-78h]
mov     [ebp-34h], ecx
mov     dword ptr [ebp-3Ch], 8
push    0
push    40h ; '@'
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     short loc_5BA710
mov     dword ptr [ebp-4], 8
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 9
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BA757
jmp     short loc_5BA74D
mov     ecx, [ebp-10h]
and     ecx, 4
test    ecx, ecx
jz      short loc_5BA730
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn