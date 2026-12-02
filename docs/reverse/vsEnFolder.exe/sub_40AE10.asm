push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 80h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4014D8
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
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
mov     dword ptr [ebp-2Ch], 80020004h
mov     dword ptr [ebp-34h], 0Ah
lea     eax, [ebp-24h]
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 4008h
lea     ecx, [ebp-24h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 4008h
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_40AF0F
push    20h ; ' '
push    offset dword_4053E4
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_40AF19
mov     dword ptr [ebp-0A0h], 0
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    offset sub_40AF51
jmp     short loc_40AF47
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn