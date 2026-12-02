push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 74h ; 't'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40AB50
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
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp-24h]
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 4
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-30h]
push    ecx
push    28h ; '('
push    1
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
mov     dword ptr [ebp-58h], offset dword_4421B4
mov     dword ptr [ebp-60h], 8
lea     edx, [ebp-60h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-50h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-64h], eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-28h], 0
jz      short loc_5B8379
mov     edx, [ebp-28h]
cmp     word ptr [edx], 1
jnz     short loc_5B8379
mov     eax, [ebp-28h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-68h], ecx
mov     edx, [ebp-28h]
mov     eax, [ebp-68h]
cmp     eax, [edx+10h]
jnb     short loc_5B8362
mov     dword ptr [ebp-80h], 0
jmp     short loc_5B836B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-80h], eax
mov     ecx, [ebp-68h]
shl     ecx, 2
mov     [ebp-84h], ecx
jmp     short loc_5B8385
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-84h], eax
mov     edx, [ebp-28h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-84h]
mov     edx, [eax+ecx]
push    edx
push    offset a1000; "1000"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      short loc_5B83AE
jmp     loc_5B851D
mov     dword ptr [ebp-4], 9
cmp     dword ptr [ebp-28h], 0
jz      short loc_5B8403
mov     ecx, [ebp-28h]
cmp     word ptr [ecx], 1
jnz     short loc_5B8403
mov     edx, [ebp-28h]
mov     eax, 1
sub     eax, [edx+14h]
mov     [ebp-68h], eax
mov     ecx, [ebp-28h]
mov     edx, [ebp-68h]
cmp     edx, [ecx+10h]
jnb     short loc_5B83E9
mov     dword ptr [ebp-88h], 0
jmp     short loc_5B83F5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-88h], eax
mov     eax, [ebp-68h]
shl     eax, 2
mov     [ebp-8Ch], eax
jmp     short loc_5B840F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-8Ch]
mov     edx, [edx+eax]
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
cmp     dword ptr [ebp-28h], 0
jz      short loc_5B847F
mov     ecx, [ebp-28h]
cmp     word ptr [ecx], 1
jnz     short loc_5B847F
mov     edx, [ebp-28h]
mov     eax, 2
sub     eax, [edx+14h]
mov     [ebp-68h], eax
mov     ecx, [ebp-28h]
mov     edx, [ebp-68h]
cmp     edx, [ecx+10h]
jnb     short loc_5B8465
mov     dword ptr [ebp-90h], 0
jmp     short loc_5B8471
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-90h], eax
mov     eax, [ebp-68h]
shl     eax, 2
mov     [ebp-94h], eax
jmp     short loc_5B848B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-94h], eax
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-94h]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+38h], eax
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp-24h]
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     dword ptr [eax+40h], 29h ; ')'
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     dword ptr [ecx+44h], 0
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
add     edx, 48h ; 'H'
push    edx
push    offset dword_444A70
call    ds:__imp___vbaErase; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
add     eax, 4Ch ; 'L'
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     word ptr [ebp-2Ch], 0FFFFh
jmp     short loc_5B8557
mov     dword ptr [ebp-4], 13h
mov     word ptr [ebp-2Ch], 0
mov     dword ptr [ebp-4], 14h
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 15h
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 16h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5B8597
jmp     short loc_5B8581
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn