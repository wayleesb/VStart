push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409D50
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-98h], esi
mov     [ebp-9Ch], esi
mov     [ebp-0A8h], esi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-88h]
lea     eax, [ebp-20h]
push    ecx
mov     [edx], esi
lea     edx, [ebp-58h]
push    edx
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-98h]
lea     ecx, [ebp-68h]
mov     dword ptr [ebp-90h], offset dword_444FC4
mov     dword ptr [ebp-98h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
push    esi
lea     eax, [ebp-68h]
push    0FFFFFFFFh
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-78h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-9Ch], eax
lea     edx, [ebp-9Ch]
lea     eax, [ebp-30h]
push    edx
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-78h]
lea     edx, [ebp-68h]
push    ecx
lea     eax, [ebp-58h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-30h]
add     esp, 10h
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
mov     [ebp-0B0h], eax
xor     eax, eax
mov     [ebp-18h], eax
cmp     eax, [ebp-0B0h]
jg      loc_5A7E5F
mov     ecx, [ebp-30h]
cmp     ecx, esi
jz      short loc_5A7AC8
cmp     word ptr [ecx], 1
jnz     short loc_5A7AC8
mov     edx, [ecx+14h]
mov     esi, eax
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7AB9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A7AD3
mov     esi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
dec     eax; switch 8 cases
cmp     eax, 7
ja      def_5A7AEA; jumptable 005A7AEA default case, cases 5-7
jmp     ds:jpt_5A7AEA[eax*4]; switch jump
mov     ecx, [ebp-30h]; jumptable 005A7AEA case 1
test    ecx, ecx
jz      short loc_5A7B1F
cmp     word ptr [ecx], 1
jnz     short loc_5A7B1F
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7B16
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_5A7B24
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
push    offset dword_448888
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     def_5A7AEA; jumptable 005A7AEA default case, cases 5-7
mov     ecx, [ebp-30h]; jumptable 005A7AEA case 2
test    ecx, ecx
jz      short loc_5A7B80
cmp     word ptr [ecx], 1
jnz     short loc_5A7B80
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7B6B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
lea     eax, ds:0[esi*4]
mov     edx, [ecx+eax]
lea     ecx, [ebp-2Ch]
jmp     loc_5A7E43
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [ebp-2Ch]
jmp     loc_5A7E43
mov     ecx, [ebp-30h]; jumptable 005A7AEA case 3
test    ecx, ecx
jz      short loc_5A7BC1
cmp     word ptr [ecx], 1
jnz     short loc_5A7BC1
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7BB8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_5A7BC6
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-0A8h]
mov     edx, [edx+eax]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-0A8h]
push    eax
push    offset off_44D7FC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7BF3
mov     edx, offset a01_0; "01"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     ecx, [ebp-0A8h]
push    ecx
push    offset off_44D814
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7C12
mov     edx, offset a02; "02"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     edx, [ebp-0A8h]
push    edx
push    offset off_44D82C
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7C31
mov     edx, offset a03; "03"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     eax, [ebp-0A8h]
push    eax
push    offset aApr; "Apr"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7C50
mov     edx, offset a04; "04"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     ecx, [ebp-0A8h]
push    ecx
push    offset off_44D85C
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7C6F
mov     edx, offset a05; "05"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     edx, [ebp-0A8h]
push    edx
push    offset aJun; "Jun"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7C8E
mov     edx, offset a06; "06"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     eax, [ebp-0A8h]
push    eax
push    offset aJul; "Jul"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7CAD
mov     edx, offset a07; "07"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     ecx, [ebp-0A8h]
push    ecx
push    offset aNov; "Nov"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7CCC
mov     edx, offset a08; "08"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     edx, [ebp-0A8h]
push    edx
push    offset off_44D8BC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7CEB
mov     edx, offset a09; "09"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     eax, [ebp-0A8h]
push    eax
push    offset off_44D8D4
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7D0A
mov     edx, offset a10; "10"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     ecx, [ebp-0A8h]
push    ecx
push    offset aAug; "Aug"
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7D29
mov     edx, offset a11; "11"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     edx, [ebp-0A8h]
push    edx
push    offset off_44D648
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     def_5A7AEA; jumptable 005A7AEA default case, cases 5-7
mov     edx, offset a12; "12"
lea     ecx, [ebp-28h]
jmp     loc_5A7E43
mov     ecx, [ebp-30h]; jumptable 005A7AEA case 4
test    ecx, ecx
jz      short loc_5A7D7A
cmp     word ptr [ecx], 1
jnz     short loc_5A7D7A
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7D71
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_5A7D7F
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
push    1
mov     edx, [ecx+eax]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_443C34
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-38h]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      def_5A7AEA; jumptable 005A7AEA default case, cases 5-7
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_5A7DF3
cmp     word ptr [ecx], 1
jnz     short loc_5A7DF3
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7DE1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
lea     eax, ds:0[esi*4]
mov     edx, [ecx+eax]
lea     ecx, [ebp-24h]
jmp     short loc_5A7E43
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [ebp-24h]
jmp     short loc_5A7E43
mov     ecx, [ebp-30h]; jumptable 005A7AEA case 8
test    ecx, ecx
jz      short loc_5A7E35
cmp     word ptr [ecx], 1
jnz     short loc_5A7E35
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5A7E2C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_5A7E3A
call    esi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-34h]
mov     edx, [edx+eax]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-18h]; jumptable 005A7AEA default case, cases 5-7
mov     eax, 1
add     eax, ecx
jo      loc_5A7FAC
mov     [ebp-18h], eax
xor     esi, esi
jmp     loc_5A7A89
mov     eax, [ebp-24h]
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_44802C
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FC4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
push    offset sub_5A7F62
jmp     short loc_5A7F2E
test    byte ptr [ebp-4], 4
jz      short loc_5A7EFA
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-78h]
lea     eax, [ebp-68h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0A8h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-30h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn