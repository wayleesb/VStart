push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h ; '8'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408798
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
mov     word ptr [ebp-30h], 0
xor     edx, edx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
add     edx, 34h ; '4'
push    edx
push    50030001h
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_58B270
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-38h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-38h]
test    ecx, ecx
jz      short loc_58D553
jmp     loc_58D6AE
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
add     edx, 210h
push    edx
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
push    ecx
push    50030001h
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+204h]
push    edx
call    sub_58B270
mov     dword ptr [ebp-4], 7
mov     word ptr [ebp-30h], 0
xor     edx, edx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
add     edx, 11Ch
push    edx
push    20010002h
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_58B270
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 8
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+30h]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_58D610
push    30h ; '0'
push    offset dword_443100
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_58D617
mov     dword ptr [ebp-50h], 0
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
movsx   edx, word ptr [ecx+210h]
test    edx, edx
jz      short loc_58D66D
mov     dword ptr [ebp-4], 0Ah
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+38h]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_58D666
push    38h ; '8'
push    offset dword_443100
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_58D66D
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+40h]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_58D6A7
push    40h ; '@'
push    offset dword_443100
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_58D6AE
mov     dword ptr [ebp-58h], 0
push    offset sub_58D6C9
jmp     short loc_58D6BF
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn