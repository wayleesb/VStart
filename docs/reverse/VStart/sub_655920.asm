push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 138h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410A50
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
mov     eax, [ebp+8]
mov     dword ptr [eax+34h], 118h
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_6559D0
push    58h ; 'X'
push    offset dword_4513E4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_6559DA
mov     dword ptr [ebp-158h], 0
mov     ecx, [ebp+8]
mov     edx, [ebp-24h]
mov     [ecx+38h], edx
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     dword ptr [eax+3Ch], 1
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
push    ecx
lea     edx, [ebp-140h]
push    edx
push    offset dword_451428
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    2
call    sub_440A8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-140h]
push    eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
push    ecx
push    offset dword_451428
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
cmp     dword ptr [edx+258h], 0
jle     short loc_655A7E
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax+258h]
push    ecx
call    sub_441AA4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+8]
mov     dword ptr [edx+258h], 0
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
retn    4