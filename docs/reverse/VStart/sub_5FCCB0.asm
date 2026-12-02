push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40D8F0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-0ACh], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    40030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-30h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 4
setz    dl
neg     edx
mov     [ebp-0A4h], dx
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0A4h], 0
mov     eax, [ebp+0Ch]
mov     eax, [eax]
jz      loc_5FD6E5
dec     eax; switch 4 cases
cmp     eax, 3
ja      def_5FCD9D; jumptable 005FCD9D default case
jmp     ds:jpt_5FCD9D[eax*4]; switch jump
mov     ax, [esi+0D8h]; jumptable 005FCD9D case 1
not     ax
mov     [esi+0D8h], ax
test    ax, ax
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-2Ch]
push    edx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
jz      short loc_5FCDD5
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_443C3C
jmp     short loc_5FCDDD
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_448888
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aLockrecent; "LockRecent"
lea     ecx, [ebp-24h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp-20h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-20h]
push    ecx
push    offset dword_668050
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
jmp     loc_5FDA4B
mov     eax, offset dword_43EF28; jumptable 005FCD9D case 2
mov     [ebp-78h], eax
mov     ecx, 8
mov     [ebp-80h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
push    6803000Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-20h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-20h]
push    eax
call    sub_516390
mov     [ebp-38h], eax
mov     ecx, 9
mov     [ebp-40h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, offset dword_43EF28
mov     [ebp-78h], eax
mov     ecx, 8
mov     [ebp-80h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
push    68030009h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, offset dword_43EF28
mov     [ebp-78h], eax
mov     ecx, 8
mov     [ebp-80h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
push    8001000Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668100
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668108
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668104
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668110
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_66810C
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668114
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474B4
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474D4
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_4474F0
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_447528
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44750C
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_447544
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
jmp     loc_5FDA4B
mov     eax, dword_66879C; jumptable 005FCD9D case 3
test    eax, eax
jnz     short loc_5FD28C
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    offset dword_44E944
push    eax
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5FD2CB
push    54h ; 'T'
push    offset dword_446E70
mov     ecx, [ebp-0ACh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    offset dword_44748C
push    eax
call    dword ptr [edx+1C4h]
fnclex
test    eax, eax
jge     short loc_5FD2FD
push    1C4h
push    offset dword_446E70
mov     ecx, [ebp-0ACh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     dword ptr [ebp-78h], 80020004h
mov     eax, 0Ah
mov     [ebp-80h], eax
mov     ecx, [edi]
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-7Ch]
mov     [edx+4], eax
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     eax, [ebp-74h]
mov     [edx+0Ch], eax
mov     edx, dword_668100
push    edx
push    edi
call    dword ptr [ecx+1ECh]
fnclex
test    eax, eax
jge     short loc_5FD365
push    1ECh
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [eax]
push    0
push    eax
call    dword ptr [ecx+0F4h]
fnclex
test    eax, eax
jge     short loc_5FD3B5
push    0F4h
push    offset dword_447170
mov     edx, [ebp-0A4h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [eax]
mov     edx, dword_668108
push    edx
push    eax
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5FD404
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0A4h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     word_66840A, 0FFFFh
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [eax]
mov     edx, dword_668104
push    edx
push    eax
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5FD45C
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0A4h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     word_66840A, 0
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [eax]
mov     edx, dword_66810C
push    edx
push    eax
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5FD4B4
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0A4h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [eax]
mov     edx, dword_668110
push    edx
push    eax
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_5FD503
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0A4h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     edx, [eax]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-48h], 0
mov     eax, 2
mov     [ebp-50h], eax
mov     dword ptr [ebp-38h], 1
mov     [ebp-40h], eax
mov     ecx, dword_668114
push    ecx
push    offset dword_441220
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-78h], ax
mov     dword ptr [ebp-80h], 0Bh
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcImmediateIf
mov     edi, [ebx]
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+0E4h]
fnclex
test    eax, eax
jge     short loc_5FD59F
push    0E4h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, 9
mov     ecx, 1
mov     [ebp-78h], ecx
mov     edx, 2
mov     [ebp-80h], edx
mov     edi, [ebp-0ACh]
mov     edi, [edi]
add     esp, 4
mov     ebx, esp
mov     [ebx], eax
mov     eax, [ebp-8Ch]
mov     [ebx+4], eax
mov     [ebx+8], esi
mov     eax, [ebp-84h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-74h]
mov     [eax+0Ch], ecx
mov     edx, [ebp-0ACh]
push    edx
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     short loc_5FD63A
push    2B0h
push    offset dword_446E70
mov     ecx, [ebp-0ACh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
lea     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     eax, dword_668BA4; jumptable 005FCD9D case 4
test    eax, eax
jnz     short loc_5FD667
push    offset dword_668BA4
push    offset off_41E0A8
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668BA4
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 2
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-8Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-84h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-80h]
mov     [ecx], eax
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-74h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    2B0h
push    offset dword_44E87C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
dec     eax; switch 6 cases
cmp     eax, 5
ja      def_5FCD9D; jumptable 005FCD9D default case
jmp     ds:jpt_5FD6EF[eax*4]; switch jump
mov     ecx, [esi]; jumptable 005FD6EF case 1
push    esi
call    dword ptr [ecx+7E8h]
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    7E8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     edx, [esi]; jumptable 005FD6EF case 2
push    esi
call    dword ptr [edx+7E4h]
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    7E4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     eax, dword_66885C; jumptable 005FD6EF case 3
test    eax, eax
jnz     short loc_5FD75F
push    offset dword_66885C
push    offset off_423694
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66885C
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 2
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-8Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-84h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-80h]
mov     [ecx], eax
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-74h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    2B0h
push    offset dword_448178
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     eax, [esi]; jumptable 005FD6EF case 4
push    esi
call    dword ptr [eax+7E0h]
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    7E0h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     ecx, [esi]; jumptable 005FD6EF case 5
push    esi
call    dword ptr [ecx+81Ch]
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    81Ch
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
mov     eax, dword_66879C; jumptable 005FD6EF case 6
test    eax, eax
jnz     short loc_5FD846
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66879C
mov     edx, [edi]
push    offset dword_44F62C
push    edi
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5FD86C
push    54h ; 'T'
push    offset dword_446E70
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_5FD885
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66879C
mov     eax, [edi]
push    offset dword_43EF28
push    edi
call    dword ptr [eax+1C4h]
fnclex
test    eax, eax
jge     short loc_5FD8B1
push    1C4h
push    offset dword_446E70
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-78h], offset dword_668144
mov     dword ptr [ebp-80h], 4003h
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_5FD8DD
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-7Ch]
mov     [ecx+4], edx
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     edx, [ebp-74h]
mov     [ecx+0Ch], edx
push    68030000h
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+38Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_5FD937
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66879C
mov     eax, 9
mov     ecx, 1
mov     [ebp-78h], ecx
mov     dword ptr [ebp-80h], 2
mov     edx, [ebx]
sub     esp, 10h
mov     edi, esp
mov     [edi], eax
mov     eax, [ebp-8Ch]
mov     [edi+4], eax
mov     [edi+8], esi
mov     eax, [ebp-84h]
mov     [edi+0Ch], eax
sub     esp, 10h
mov     eax, esp
mov     esi, [ebp-80h]
mov     [eax], esi
mov     esi, [ebp-7Ch]
mov     [eax+4], esi
mov     [eax+8], ecx
mov     ecx, [ebp-74h]
mov     [eax+0Ch], ecx
push    ebx
call    dword ptr [edx+2B0h]
fnclex
test    eax, eax
jge     def_5FCD9D; jumptable 005FCD9D default case
push    2B0h
push    offset dword_446E70
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_5FCD9D; jumptable 005FCD9D default case
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-20h]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_5FD9E2
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-68h], ecx
mov     eax, 0Ah
mov     [ebp-70h], eax
mov     [ebp-58h], ecx
mov     [ebp-60h], eax
mov     [ebp-48h], ecx
mov     [ebp-50h], eax
mov     eax, [ebp-20h]
mov     dword ptr [ebp-20h], 0
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    10h
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; jumptable 005FCD9D default case
push    offset sub_5FDAA8
jmp     short loc_5FDA9B
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn