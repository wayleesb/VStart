push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D28
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     edi, [ebp+0Ch]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ecx], ebx
mov     eax, [edi]
cmp     eax, 752h
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
jge     short loc_65F7E1
mov     edx, offset dword_450CBC
jmp     loc_65F9F8
cmp     eax, 774h
jg      loc_65F8A4
mov     edx, offset dword_452740
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [edi]
cmp     eax, 752h
jnz     short loc_65F822
mov     edx, [ebp-18h]
push    edx
push    offset aCqt; "CQt^"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_65FA01
sub     eax, 752h
jo      loc_65FA6C
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
push    edx
push    esi
call    dword ptr [eax+60h]
cmp     eax, ebx
jge     short loc_65F862
push    60h ; '`'
push    offset dword_444358
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_45275C
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     loc_65FA01
cmp     eax, 776h
jg      short loc_65F8E8
mov     edx, offset dword_452764
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [edi]
cmp     eax, 775h
jnz     short loc_65F8E1
mov     edx, [ebp-18h]
push    edx
push    offset aCqt; "CQt^"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_65FA01
sub     eax, 775h
jmp     short loc_65F92A
cmp     eax, 79Dh
jge     short loc_65F968
mov     edx, offset dword_452774
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [edi]
cmp     eax, 778h
jnz     short loc_65F925
mov     edx, [ebp-18h]
push    edx
push    offset aCqt; "CQt^"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_65FA01
sub     eax, 778h
jo      loc_65FA6C
add     eax, 1
jo      loc_65FA6C
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
push    edx
push    esi
call    dword ptr [eax+60h]
cmp     eax, ebx
jge     loc_65F862
jmp     loc_65F853
mov     edx, offset dword_452784
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [edi]
cmp     eax, 79Dh
jnz     short loc_65F98A
mov     edx, [ebp-18h]
push    edx
push    offset dword_45279C
jmp     short loc_65F90F
cmp     eax, 7D0h
jz      short loc_65F9F3
sub     eax, 79Dh
jo      loc_65FA6C
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
push    edx
push    esi
call    dword ptr [eax+60h]
cmp     eax, ebx
jge     short loc_65F9D1
push    60h ; '`'
push    offset dword_444358
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHtt; "hTt^"
jmp     loc_65F87F
mov     edx, offset dword_4527A4
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_65FA45
jmp     short loc_65FA3B
test    byte ptr [ebp-4], 4
jz      short loc_65FA23
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn