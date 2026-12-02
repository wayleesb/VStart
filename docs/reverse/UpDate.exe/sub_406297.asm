push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4062B4
mov     dword ptr [ebp-0A4h], 0
mov     ecx, [ebp-60h]
mov     [ebp-68h], ecx
lea     edx, [ebp-68h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 4003h
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-7Ch], ecx
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_406307
push    24h ; '$'
push    offset sub_402FD4
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_406311
mov     dword ptr [ebp-0A8h], 0
mov     edx, [ebp-24h]
mov     [ebp-98h], edx
mov     dword ptr [ebp-24h], 0
mov     edx, [ebp-98h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-28h]
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-38h]
mov     [ecx], edx
mov     eax, [ebp-34h]
mov     [ecx+4], eax
mov     edx, [ebp-30h]
mov     [ecx+8], edx
mov     eax, [ebp-2Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    3
push    1
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_4063E3
jmp     short loc_4063E2
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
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
retn    8