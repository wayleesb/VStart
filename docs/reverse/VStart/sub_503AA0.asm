push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 34h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_403170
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
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-28h]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_503B63
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_503B6A
mov     dword ptr [ebp-50h], 0
mov     ecx, [ebp-28h]
mov     [ebp-34h], ecx
mov     edx, [ebp+10h]
mov     ax, [edx]
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+0BCh]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_503BAE
push    0BCh
push    offset dword_442BE0
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_503BB5
mov     dword ptr [ebp-54h], 0
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_503BE4
jmp     short loc_503BE3
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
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