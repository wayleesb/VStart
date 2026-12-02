push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 13Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410A00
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
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_655800
push    58h ; 'X'
push    offset dword_4513E4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_65580A
mov     dword ptr [ebp-15Ch], 0
mov     ecx, [ebp+8]
mov     edx, [ebp-28h]
mov     [ecx+38h], edx
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     dword ptr [eax+3Ch], 1
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     dword ptr [ecx+40h], 7
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     dword ptr [edx+44h], 200h
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [ebp+8]
mov     edx, [ecx+254h]
mov     [eax+48h], edx
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax+250h]
push    ecx
push    offset dword_446480
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 4Ch ; 'L'
push    edx
push    100h
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
add     eax, 34h ; '4'
push    eax
lea     ecx, [ebp-144h]
push    ecx
push    offset dword_451428
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    0
call    sub_440A8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-144h]
push    edx
mov     eax, [ebp+8]
add     eax, 34h ; '4'
push    eax
push    offset dword_451428
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
push    offset loc_6558F8
jmp     short loc_6558F7
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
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