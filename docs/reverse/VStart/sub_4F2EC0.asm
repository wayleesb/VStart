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
mov     dword ptr [ebp-14h], offset dword_402818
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
mov     ecx, [eax+58h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_4F2F42
jmp     loc_4F315D
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-54h], offset dword_4421B4
mov     dword ptr [ebp-5Ch], 8
lea     edx, [ebp-5Ch]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+58h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-4Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-60h], eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     edx, [ebp-2Ch]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-68h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_4F2FE4
mov     eax, [ebp-24h]
add     eax, [ebp-68h]
jo      loc_4F31A7
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-6Ch]
jg      loc_4F3145
mov     dword ptr [ebp-4], 8
cmp     dword ptr [ebp-2Ch], 0
jz      short loc_4F3043
mov     edx, [ebp-2Ch]
cmp     word ptr [edx], 1
jnz     short loc_4F3043
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-64h], ecx
mov     edx, [ebp-2Ch]
mov     eax, [ebp-64h]
cmp     eax, [edx+10h]
jnb     short loc_4F3029
mov     dword ptr [ebp-84h], 0
jmp     short loc_4F3035
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-84h], eax
mov     ecx, [ebp-64h]
shl     ecx, 2
mov     [ebp-88h], ecx
jmp     short loc_4F304F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-88h], eax
mov     edx, [ebp-2Ch]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-88h]
mov     edx, [eax+ecx]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4F3139
mov     dword ptr [ebp-4], 9
cmp     dword ptr [ebp-2Ch], 0
jz      short loc_4F30C5
mov     eax, [ebp-2Ch]
cmp     word ptr [eax], 1
jnz     short loc_4F30C5
mov     ecx, [ebp-2Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-64h], edx
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-64h]
cmp     ecx, [eax+10h]
jnb     short loc_4F30AB
mov     dword ptr [ebp-8Ch], 0
jmp     short loc_4F30B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-8Ch], eax
mov     edx, [ebp-64h]
shl     edx, 2
mov     [ebp-90h], edx
jmp     short loc_4F30D1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-90h], eax
mov     eax, [ebp-2Ch]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-90h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 0Ah
push    0
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8ACh]
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_4F312F
push    8ACh
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4F3139
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-4], 0Ch
jmp     loc_4F2FD5
mov     dword ptr [ebp-4], 0Dh
mov     edx, offset dword_43EF28
mov     ecx, [ebp+8]
add     ecx, 58h ; 'X'
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_4F3185
jmp     short loc_4F3178
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     eax, [ebp-2Ch]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn