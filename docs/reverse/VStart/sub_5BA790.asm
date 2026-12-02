push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 30h ; '0'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40AD88
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp-28h]
push    eax
push    1
push    0FFFFFFFFh
push    120h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp-2Ch]
push    ecx
push    2
push    0FFFFFFFFh
push    220h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 5
cmp     dword ptr [ebp+1Ch], 0
jg      short loc_5BA84F
mov     dword ptr [ebp-4], 6
push    1
call    ds:__imp_rtcFileLength
mov     [ebp+1Ch], eax
mov     dword ptr [ebp-4], 8
cmp     dword ptr [ebp+18h], 0
jnz     short loc_5BA877
mov     dword ptr [ebp-4], 9
push    2
call    ds:__imp_rtcFileLength
add     eax, 1
jo      loc_5BA978
mov     [ebp+18h], eax
mov     dword ptr [ebp-4], 0Bh
push    0
mov     edx, [ebp+1Ch]
sub     edx, 1
jo      loc_5BA978
push    edx
push    1
push    11h
lea     eax, [ebp-24h]
push    eax
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ch
push    1
mov     ecx, [ebp+14h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    2
mov     eax, [ebp+18h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    offset dword_446AC8
call    ds:__imp___vbaPutOwner4; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    2
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     short loc_5BA939
mov     dword ptr [ebp-4], 12h
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 13h
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 14h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 15h
push    2
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BA963
lea     edx, [ebp-24h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn