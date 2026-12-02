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
mov     dword ptr [ebp-14h], offset dword_402130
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
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4E6B43
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_4E6B4A
mov     dword ptr [ebp-54h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-38h], ecx
mov     edx, [ebp+10h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+134h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4E6B9D
push    134h
push    offset dword_442BE0
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_4E6BA4
mov     dword ptr [ebp-58h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-30h]
mov     ecx, [eax]
mov     edx, [ebp-30h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4E6C23
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_4E6C2A
mov     dword ptr [ebp-5Ch], 0
mov     edx, [ebp-2Ch]
mov     [ebp-38h], edx
mov     eax, [ebp+10h]
push    eax
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4E6C65
push    6Ch ; 'l'
push    offset dword_442BE0
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_4E6C6C
mov     dword ptr [ebp-60h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_4E6CA4
jmp     short loc_4E6CA3
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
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
retn    0Ch