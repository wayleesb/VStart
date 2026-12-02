push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D58
xor     ebx, ebx
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
mov     edi, [ebp+0Ch]
lea     eax, [ebp-64h]
lea     ecx, [ebp-44h]
push    eax
mov     [ebp-64h], ebx
push    ecx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-74h], ebx
mov     [ebp-7Ch], ebx
mov     [edx], ebx
mov     [ebp-5Ch], edi
mov     dword ptr [ebp-64h], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-44h]
lea     eax, [ebp-74h]
push    edx
push    eax
mov     dword ptr [ebp-6Ch], offset dword_43EF28
mov     dword ptr [ebp-74h], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-44h]
mov     esi, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, bx
jz      short loc_65FDBE
mov     edx, offset dword_43EF28
jmp     loc_660198
lea     ecx, [ebp-64h]
lea     edx, [ebp-44h]
push    ecx
push    edx
mov     [ebp-5Ch], edi
mov     dword ptr [ebp-64h], 4008h
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-44h]
lea     ecx, [ebp-54h]
push    eax
push    ecx
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-28h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
mov     dword ptr [ebp-18h], 1
mov     dx, [ebp-18h]
cmp     dx, [ebp-28h]
jg      loc_660195
lea     eax, [ebp-64h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
mov     [ebp-5Ch], edi
mov     dword ptr [ebp-64h], 4008h
call    ds:__imp_rtcTrimVar
movsx   edi, word ptr [ebp-18h]
lea     edx, [ebp-44h]
push    edi
lea     eax, [ebp-54h]
push    edx
push    eax
call    ds:__imp_rtcRightCharVar
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-64h]
lea     eax, [ebp-44h]
lea     ecx, [ebp-20h]
push    1
push    edx
push    eax
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 4008h
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp-44h]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+8]
lea     ecx, [ebp-34h]
push    ecx
lea     ecx, [ebp-20h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+80h]
mov     edx, [ebp-34h]
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-34h], 0
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [edi-1]; switch 9 cases
cmp     eax, 8
ja      def_65FEC5; jumptable 0065FEC5 default case
jmp     ds:jpt_65FEC5[eax*4]; switch jump
mov     edx, [ebp-20h]; jumptable 0065FEC5 case 1
push    edx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FEF2
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     eax, [ebp-20h]
push    eax
push    offset dword_43EF28
jmp     loc_66008C
mov     ecx, [ebp-20h]; jumptable 0065FEC5 case 2
push    ecx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FF26
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     edx, [ebp-20h]
push    edx
push    offset dword_452370
jmp     loc_66008C
mov     eax, [ebp-20h]; jumptable 0065FEC5 case 3
push    eax
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FF5A
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     ecx, [ebp-20h]
push    ecx
push    offset dword_45262C
jmp     loc_66008C
mov     edx, [ebp-20h]; jumptable 0065FEC5 case 4
push    edx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FF8E
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     eax, [ebp-20h]
push    eax
push    offset dword_452494
jmp     loc_66008C
mov     ecx, [ebp-20h]; jumptable 0065FEC5 case 5
push    ecx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FFC2
mov     edx, offset dword_4527C4
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     edx, [ebp-20h]
push    edx
push    offset dword_4527C4
jmp     loc_66008C
mov     eax, [ebp-20h]; jumptable 0065FEC5 case 6
push    eax
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_65FFF6
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     def_65FEC5; jumptable 0065FEC5 default case
mov     ecx, [ebp-20h]
push    ecx
push    offset dword_452370
jmp     loc_66008C
mov     edx, [ebp-20h]; jumptable 0065FEC5 case 7
push    edx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_660027
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short def_65FEC5; jumptable 0065FEC5 default case
mov     eax, [ebp-20h]
push    eax
push    offset dword_45262C
jmp     short loc_66008C
mov     ecx, [ebp-20h]; jumptable 0065FEC5 case 8
push    ecx
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_660055
mov     edx, offset dword_4527BC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short def_65FEC5; jumptable 0065FEC5 default case
mov     edx, [ebp-20h]
push    edx
push    offset dword_452494
jmp     short loc_66008C
mov     eax, [ebp-20h]; jumptable 0065FEC5 case 9
push    eax
push    offset dword_4527BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_660083
mov     edx, offset dword_4527CC
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short def_65FEC5; jumptable 0065FEC5 default case
mov     ecx, [ebp-20h]
push    ecx
push    offset dword_4527CC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-64h]; jumptable 0065FEC5 default case
lea     ecx, [ebp-44h]
lea     edx, [ebp-1Ch]
push    eax
push    ecx
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-44h]
push    1
lea     eax, [ebp-54h]
push    edx
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-20h]
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
add     esp, 0Ch
push    ecx
push    offset dword_4527BC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_660166
mov     edx, [ebp-30h]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-7Ch]
push    edx
push    offset dword_4527BC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_660122
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_66017B
mov     eax, [ebp-7Ch]
push    eax
push    offset dword_4527C4
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_66013F
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_66017B
mov     ecx, [ebp-7Ch]
push    ecx
push    offset dword_4527CC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_66015C
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_66017B
mov     edx, [ebp-20h]
mov     eax, [ebp-1Ch]
push    edx
push    eax
jmp     short loc_66016E
mov     ecx, [ebp-20h]
mov     edx, [ebp-1Ch]
push    ecx
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, [ebp+0Ch]
mov     eax, 1
add     ax, [ebp-18h]
jo      loc_66023C
mov     [ebp-18h], eax
jmp     loc_65FE0A
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_6601EF
jmp     short loc_6601D4
test    byte ptr [ebp-4], 4
jz      short loc_6601B7
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-7Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn