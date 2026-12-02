push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0DCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_409BF0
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
mov     eax, [ebp-54h]
add     eax, 2
jo      loc_5A7924
push    eax
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
push    offset asc_442D5C; "\r\n"
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-54h], eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword ptr [ebp-54h], 0
jz      loc_5A6C2B
mov     dword ptr [ebp-4], 5
mov     eax, [ebp-54h]
sub     eax, 1
jo      loc_5A7924
push    eax
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 7Ch ; '|'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, [ebp-54h]
jo      loc_5A7924
sub     eax, 3
jo      loc_5A7924
push    eax
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 78h ; 'x'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     ecx, [ebp+8]
add     ecx, 74h ; 't'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5A6C30
jmp     loc_5A787F
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-9Ch], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0A4h], 8
lea     edx, [ebp-0A4h]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-84h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+7Ch]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp_rtcSplit
lea     edx, [ebp-94h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     ecx, [eax]
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp-38h]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0C0h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5A6CEB
mov     eax, [ebp-24h]
add     eax, [ebp-0C0h]
jo      loc_5A7924
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0C4h]
jg      loc_5A7749
mov     dword ptr [ebp-4], 0Eh
lea     edx, [ebp-24h]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    1
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    1
mov     edx, [ebp-30h]
push    edx
push    offset dword_444FD4
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-54h], eax
mov     dword ptr [ebp-4], 10h
cmp     dword ptr [ebp-54h], 0
jz      short loc_5A6E13
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp-54h]
sub     eax, 1
jo      loc_5A7924
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-94h]
push    eax
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_5A6E28
mov     dword ptr [ebp-4], 13h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, [ebp-54h]
jo      loc_5A7924
push    eax
mov     edx, [ebp-30h]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcTrimBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp-2Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D670
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5A70CC
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5A70C7
mov     dword ptr [ebp-4], 19h
mov     eax, [ebp-24h]
add     eax, 3
jo      loc_5A7924
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0C8h], 1
mov     ecx, [ebp-24h]
mov     [ebp-34h], ecx
jmp     short loc_5A6F08
mov     edx, [ebp-34h]
add     edx, [ebp-0C8h]
jo      loc_5A7924
mov     [ebp-34h], edx
mov     eax, [ebp-34h]
cmp     eax, [ebp-0CCh]
jg      loc_5A70C7
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp-34h]
cmp     ecx, [ebp-24h]
jz      loc_5A6FAF
mov     edx, [ebp-34h]
cmp     edx, [ebp-38h]
jg      short loc_5A6FAF
mov     dword ptr [ebp-4], 1Bh
lea     eax, [ebp-34h]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    1
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
push    1
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_44D688
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 1Eh
cmp     dword ptr [ebp-28h], 0
jle     loc_5A70BB
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-28h]
add     edx, 1
jo      loc_5A7924
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-64h]
mov     [ebp-0E4h], ecx
mov     dword ptr [ebp-64h], 0
lea     edx, [ebp-60h]
push    edx
mov     edx, [ebp-0E4h]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+20h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A707D
push    20h ; ' '
push    offset dword_44CE20
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_5A7087
mov     dword ptr [ebp-0E8h], 0
mov     edx, [ebp-60h]
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5A70C7
mov     dword ptr [ebp-4], 22h ; '"'
jmp     loc_5A6EF6
jmp     loc_5A773D
mov     dword ptr [ebp-4], 24h ; '$'
mov     edx, [ebp-0BCh]
push    edx
push    offset off_44D690
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7104
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 26h ; '&'
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D670
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A713C
mov     dword ptr [ebp-4], 27h ; '''
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 38h ; '8'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 28h ; '('
mov     ecx, [ebp-0BCh]
push    ecx
push    offset aFrom; "from"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A71CA
mov     dword ptr [ebp-4], 29h ; ')'
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+28h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A71A3
push    28h ; '('
push    offset dword_44CE20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5A71AD
mov     dword ptr [ebp-0ECh], 0
mov     edx, [ebp-5Ch]
mov     ecx, [ebp+8]
add     ecx, 48h ; 'H'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D6BC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7202
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 54h ; 'T'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp-0BCh]
push    ecx
push    offset off_44D6D0
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A723A
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 50h ; 'P'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, [ebp-0BCh]
push    edx
push    offset aTo; "to"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A72C8
mov     dword ptr [ebp-4], 2Fh ; '/'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+28h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A72A1
push    28h ; '('
push    offset dword_44CE20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_5A72AB
mov     dword ptr [ebp-0F0h], 0
mov     edx, [ebp-5Ch]
mov     ecx, [ebp+8]
add     ecx, 44h ; 'D'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 30h ; '0'
mov     ecx, [ebp-0BCh]
push    ecx
push    offset off_44D6F4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7300
mov     dword ptr [ebp-4], 31h ; '1'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 58h ; 'X'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 32h ; '2'
mov     edx, [ebp-0BCh]
push    edx
push    offset off_44D700
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7338
mov     dword ptr [ebp-4], 33h ; '3'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 5Ch ; '\'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 34h ; '4'
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D70C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7370
mov     dword ptr [ebp-4], 35h ; '5'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 36h ; '6'
mov     ecx, [ebp-0BCh]
push    ecx
push    offset aInReplyTo; "in-reply-to"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A73A8
mov     dword ptr [ebp-4], 37h ; '7'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 60h ; '`'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, [ebp-0BCh]
push    edx
push    offset off_44D744
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A73E0
mov     dword ptr [ebp-4], 39h ; '9'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 64h ; 'd'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D630
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7418
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 68h ; 'h'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     ecx, [ebp-0BCh]
push    ecx
push    offset aSubject; "subject"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5A75EB
mov     dword ptr [ebp-4], 3Dh ; '='
lea     edx, [ebp-3Ch]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 4008h
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp_rtcLeftTrimVar
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 3Eh ; '>'
mov     eax, [ebp-3Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
mov     ecx, [ebp-24h]
add     ecx, 1
jo      loc_5A7924
xor     edx, edx
cmp     ecx, [ebp-38h]
setnle  dl
or      eax, edx
test    eax, eax
jnz     loc_5A757A
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_5A7924
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    1
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp_rtcLeftTrimVar
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 41h ; 'A'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2Ch]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A75C4
push    2Ch ; ','
push    offset dword_44CE20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_5A75CE
mov     dword ptr [ebp-0F4h], 0
mov     edx, [ebp-5Ch]
mov     ecx, [ebp+8]
add     ecx, 4Ch ; 'L'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 42h ; 'B'
mov     ecx, [ebp-0BCh]
push    ecx
push    offset aComments; "comments"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7623
mov     dword ptr [ebp-4], 43h ; 'C'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 6Ch ; 'l'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 44h ; 'D'
mov     edx, [ebp-0BCh]
push    edx
push    offset aEncrypted; "encrypted"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A765B
mov     dword ptr [ebp-4], 45h ; 'E'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 70h ; 'p'
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_5A773D
mov     dword ptr [ebp-4], 46h ; 'F'
mov     eax, [ebp-0BCh]
push    eax
push    offset off_44D7B4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5A7707
mov     dword ptr [ebp-4], 47h ; 'G'
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A7705
mov     dword ptr [ebp-4], 48h ; 'H'
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+20h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A76E3
push    20h ; ' '
push    offset dword_44CE20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_5A76ED
mov     dword ptr [ebp-0F8h], 0
mov     edx, [ebp-5Ch]
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_5A773D
mov     dword ptr [ebp-4], 4Ah ; 'J'
mov     ecx, [ebp-0BCh]
push    ecx
push    offset aContentTransfe; "content-transfer-encoding"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A773D
mov     dword ptr [ebp-4], 4Bh ; 'K'
mov     edx, [ebp-3Ch]
mov     ecx, [ebp+8]
add     ecx, 80h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4Dh ; 'M'
jmp     loc_5A6CD9
mov     dword ptr [ebp-4], 4Eh ; 'N'
mov     edx, [ebp+8]
mov     eax, [edx+40h]
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    2
mov     eax, [ebp+8]
mov     ecx, [eax+4Ch]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    3
mov     edx, [ebp+8]
mov     eax, [edx+48h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-70h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444220
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
mov     dword ptr [ebp-4], 4Fh ; 'O'
mov     edx, [ebp+8]
add     edx, 78h ; 'x'
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+24h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5A7875
push    24h ; '$'
push    offset dword_44CE20
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5A787F
mov     dword ptr [ebp-0FCh], 0
push    offset sub_5A7902
jmp     short loc_5A78D1
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn