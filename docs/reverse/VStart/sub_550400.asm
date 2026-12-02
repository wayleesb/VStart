push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 238h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_406410
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_550508
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_550512
mov     dword ptr [ebp-1C4h], 0
movsx   edx, word ptr [ebp-170h]
sub     edx, 1
mov     [ebp-188h], edx
cmp     dword ptr [ebp-188h], 9
jnb     short loc_550537
mov     dword ptr [ebp-1C8h], 0
jmp     short loc_550543
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1C8h], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_550577
mov     dword ptr [ebp-1CCh], 0
jmp     short loc_550583
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1CCh], eax
mov     eax, [ebp-184h]
imul    eax, 9
mov     ecx, [ebp-188h]
add     ecx, eax
imul    ecx, 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+44h]
lea     ecx, [eax+ecx+4]
mov     [ebp-114h], ecx
mov     dword ptr [ebp-11Ch], 4008h
lea     edx, [ebp-11Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-19Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-104h], offset aSetprocessmemo; "#SETPROCESSMEMORY"
mov     dword ptr [ebp-10Ch], 8008h
lea     eax, [ebp-19Ch]
push    eax
lea     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_550BAB
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
push    offset dword_449EA0
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aQqExe; "qq.exe   "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
lea     eax, [ebp-0DCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp_rtcInputBox
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 8
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0FCh]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     dword ptr [ebp-4], 6
mov     eax, [ebp-48h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5507DD
jmp     loc_552643
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 0
mov     dword ptr [ebp-9Ch], 2
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
push    offset dword_449F1C
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset loc_449F48
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp_rtcInputBox
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 8
lea     edx, [ebp-0ECh]
push    edx
lea     eax, [ebp-0FCh]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0FCh]
push    ecx
lea     edx, [ebp-0ECh]
push    edx
lea     eax, [ebp-0DCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-30h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_55098D
jmp     loc_552643
mov     dword ptr [ebp-4], 0Dh
mov     edx, offset loc_449F88
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
lea     edx, [ebp-30h]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4008h
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp_rtcIsNumeric
movsx   ecx, ax
test    ecx, ecx
jnz     loc_550A6C
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     edx, [ebp-2Ch]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4008h
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    40h ; '@'
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_552643
jmp     loc_550B2D
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-4], 13h
cmp     dword ptr [ebp-50h], 0
jl      short loc_550A9A
cmp     dword ptr [ebp-50h], 19000h
jle     loc_550B2D
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
lea     edx, [ebp-2Ch]
mov     [ebp-104h], edx
mov     dword ptr [ebp-10Ch], 4008h
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    40h ; '@'
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_552643
mov     dword ptr [ebp-4], 18h
push    offset aSetprocessmemo_0; "#SetProcessMemory "
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     loc_551D4A
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-104h], offset off_449FF0
mov     dword ptr [ebp-10Ch], 8008h
lea     eax, [ebp-19Ch]
push    eax
lea     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_550DBD
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
push    offset dword_44A010
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aQqExe; "qq.exe   "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
lea     eax, [ebp-0DCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp_rtcInputBox
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 8
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0FCh]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     dword ptr [ebp-4], 1Bh
mov     eax, [ebp-48h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_550D95
jmp     loc_552643
mov     dword ptr [ebp-4], 1Eh
push    offset off_44A048
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_551D4A
mov     dword ptr [ebp-4], 1Fh
mov     dword ptr [ebp-104h], offset off_44A068
mov     dword ptr [ebp-10Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_550EB3
mov     dword ptr [ebp-4], 20h ; ' '
mov     edx, offset dword_43EF28
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_44724C
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     eax, [ebp-48h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_550E8B
jmp     loc_552643
mov     dword ptr [ebp-4], 24h ; '$'
push    offset off_44A088
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_551D4A
mov     dword ptr [ebp-4], 25h ; '%'
mov     dword ptr [ebp-104h], offset aShowwindow; "#SHOWWINDOW"
mov     dword ptr [ebp-10Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_551070
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680C4
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
cmp     dword_668954, 0
jnz     short loc_550F30
push    offset dword_668954
push    offset off_419A08
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1D0h], offset dword_668954
jmp     short loc_550F3A
mov     dword ptr [ebp-1D0h], offset dword_668954
mov     edx, [ebp-1D0h]
mov     eax, [edx]
mov     [ebp-17Ch], eax
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 1
mov     dword ptr [ebp-10Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-17Ch]
mov     edx, [ecx]
mov     eax, [ebp-17Ch]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_55101A
push    2B0h
push    offset dword_44A0C0
mov     ecx, [ebp-17Ch]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_551024
mov     dword ptr [ebp-1D4h], 0
mov     dword ptr [ebp-4], 28h ; '('
mov     eax, dword_6680C4
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_551045
jmp     loc_552643
mov     dword ptr [ebp-4], 2Bh ; '+'
push    offset aShowwindow_0; "#ShowWindow "
mov     ecx, dword_6680C4
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_551D4A
mov     dword ptr [ebp-4], 2Ch ; ','
mov     dword ptr [ebp-104h], offset off_44A124
mov     dword ptr [ebp-10Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jnz     loc_55113B
mov     dword ptr [ebp-114h], offset off_44A140
mov     dword ptr [ebp-11Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jnz     short loc_55113B
mov     dword ptr [ebp-124h], offset off_44A15C
mov     dword ptr [ebp-12Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-12Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jnz     short loc_55113B
mov     dword ptr [ebp-134h], offset off_44A174
mov     dword ptr [ebp-13Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-13Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_551435
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     dword_66811C, 0
mov     dword ptr [ebp-4], 2Eh ; '.'
cmp     dword_668968, 0
jnz     short loc_551178
push    offset dword_668968
push    offset off_415C00
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-1D8h], offset dword_668968
jmp     short loc_551182
mov     dword ptr [ebp-1D8h], offset dword_668968
mov     edx, [ebp-1D8h]
mov     eax, [edx]
mov     [ebp-17Ch], eax
mov     dword ptr [ebp-114h], 80020004h
mov     dword ptr [ebp-11Ch], 0Ah
mov     dword ptr [ebp-104h], 1
mov     dword ptr [ebp-10Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-11Ch]
mov     [ecx], edx
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     edx, [ebp-114h]
mov     [ecx+8], edx
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-10Ch]
mov     [ecx], edx
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     edx, [ebp-104h]
mov     [ecx+8], edx
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-17Ch]
mov     edx, [ecx]
mov     eax, [ebp-17Ch]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551262
push    2B0h
push    offset dword_44A188
mov     ecx, [ebp-17Ch]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_55126C
mov     dword ptr [ebp-1DCh], 0
mov     dword ptr [ebp-4], 2Fh ; '/'
cmp     dword_66811C, 0
jnz     short loc_551281
jmp     loc_552643
mov     dword ptr [ebp-4], 32h ; '2'
mov     eax, dword_668120
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5512C3
mov     dword ptr [ebp-4], 33h ; '3'
push    offset dword_444FC4
mov     ecx, dword_668120
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668120
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 35h ; '5'
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551360
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_55136A
mov     dword ptr [ebp-1E0h], 0
movsx   edx, word ptr [ebp-170h]
sub     edx, 1
mov     [ebp-188h], edx
cmp     dword ptr [ebp-188h], 9
jnb     short loc_55138F
mov     dword ptr [ebp-1E4h], 0
jmp     short loc_55139B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E4h], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_5513CF
mov     dword ptr [ebp-1E8h], 0
jmp     short loc_5513DB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1E8h], eax
mov     eax, [ebp-184h]
imul    eax, 9
mov     ecx, [ebp-188h]
add     ecx, eax
imul    ecx, 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [eax+ecx+4]
push    ecx
mov     edx, dword_668120
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_551D4A
mov     dword ptr [ebp-4], 36h ; '6'
mov     dword ptr [ebp-104h], offset off_44A1D8
mov     dword ptr [ebp-10Ch], 8008h
lea     edx, [ebp-19Ch]
push    edx
lea     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jz      loc_551BED
mov     dword ptr [ebp-4], 37h ; '7'
mov     dword ptr [ebp-0D4h], 80020004h
mov     dword ptr [ebp-0DCh], 0Ah
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-104h], offset dword_44A1EC
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp_rtcInputBox
mov     [ebp-0E4h], eax
mov     dword ptr [ebp-0ECh], 8
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     dword ptr [ebp-4], 38h ; '8'
mov     eax, [ebp-48h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5515E7
jmp     loc_552643
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     word ptr [ebp-4Ch], 0FFFFh
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 3
jge     short loc_55161C
mov     dword ptr [ebp-4], 3Dh ; '='
mov     word ptr [ebp-4Ch], 0
jmp     loc_55199B
mov     dword ptr [ebp-4], 3Eh ; '>'
push    1
mov     edx, [ebp-48h]
push    edx
push    offset dword_4421B4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      short loc_55164C
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     word ptr [ebp-4Ch], 0
jmp     loc_55199B
mov     dword ptr [ebp-4], 41h ; 'A'
mov     dword ptr [ebp-104h], offset dword_4421B4
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-8Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-178h], eax
lea     ecx, [ebp-178h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 42h ; 'B'
mov     edx, [ebp-34h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
cmp     eax, 1
jz      short loc_5516F8
mov     dword ptr [ebp-4], 43h ; 'C'
mov     word ptr [ebp-4Ch], 0
jmp     loc_55199B
mov     dword ptr [ebp-4], 45h ; 'E'
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-54h], 0
jz      short loc_551761
mov     edx, [ebp-54h]
cmp     word ptr [edx], 1
jnz     short loc_551761
mov     eax, [ebp-54h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-17Ch], ecx
mov     edx, [ebp-54h]
mov     eax, [ebp-17Ch]
cmp     eax, [edx+10h]
jnb     short loc_551744
mov     dword ptr [ebp-1ECh], 0
jmp     short loc_551750
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1ECh], eax
mov     ecx, [ebp-17Ch]
shl     ecx, 2
mov     [ebp-1F0h], ecx
jmp     short loc_55176D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F0h], eax
mov     edx, [ebp-54h]
mov     eax, [edx+0Ch]
add     eax, [ebp-1F0h]
mov     [ebp-104h], eax
mov     dword ptr [ebp-10Ch], 4008h
lea     ecx, [ebp-10Ch]
push    ecx
call    ds:__imp_rtcIsNumeric
mov     [ebp-170h], ax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-58h], 0
jz      short loc_55180C
mov     edx, [ebp-58h]
cmp     word ptr [edx], 1
jnz     short loc_55180C
mov     eax, [ebp-58h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-180h], ecx
mov     edx, [ebp-58h]
mov     eax, [ebp-180h]
cmp     eax, [edx+10h]
jnb     short loc_5517EF
mov     dword ptr [ebp-1F4h], 0
jmp     short loc_5517FB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F4h], eax
mov     ecx, [ebp-180h]
shl     ecx, 2
mov     [ebp-1F8h], ecx
jmp     short loc_551818
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1F8h], eax
mov     edx, [ebp-58h]
mov     eax, [edx+0Ch]
add     eax, [ebp-1F8h]
mov     [ebp-114h], eax
mov     dword ptr [ebp-11Ch], 4008h
lea     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp_rtcIsNumeric
mov     [ebp-174h], ax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
movsx   eax, word ptr [ebp-170h]
neg     eax
sbb     eax, eax
neg     eax
movsx   ecx, word ptr [ebp-174h]
neg     ecx
sbb     ecx, ecx
neg     ecx
and     eax, ecx
test    eax, eax
jnz     short loc_551884
mov     dword ptr [ebp-4], 46h ; 'F'
mov     word ptr [ebp-4Ch], 0
jmp     loc_55199B
mov     dword ptr [ebp-4], 48h ; 'H'
cmp     dword ptr [ebp-34h], 0
jz      short loc_5518DF
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_5518DF
mov     eax, [ebp-34h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-17Ch], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-17Ch]
cmp     eax, [edx+10h]
jnb     short loc_5518C2
mov     dword ptr [ebp-1FCh], 0
jmp     short loc_5518CE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1FCh], eax
mov     ecx, [ebp-17Ch]
shl     ecx, 2
mov     [ebp-200h], ecx
jmp     short loc_5518EB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-200h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_551942
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_551942
mov     eax, [ebp-34h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-180h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-180h]
cmp     eax, [edx+10h]
jnb     short loc_551925
mov     dword ptr [ebp-204h], 0
jmp     short loc_551931
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-204h], eax
mov     ecx, [ebp-180h]
shl     ecx, 2
mov     [ebp-208h], ecx
jmp     short loc_55194E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-208h], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-200h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
xor     ebx, ebx
test    eax, eax
setnle  bl
mov     eax, [ebp-34h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-208h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
and     ebx, ecx
test    ebx, ebx
jnz     short loc_55199B
mov     dword ptr [ebp-4], 49h ; 'I'
mov     word ptr [ebp-4Ch], 0
mov     dword ptr [ebp-4], 4Eh ; 'N'
movsx   edx, word ptr [ebp-4Ch]
test    edx, edx
jnz     loc_551A5E
mov     dword ptr [ebp-4], 4Fh ; 'O'
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-104h], offset dword_44A240
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    40h ; '@'
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_552643
mov     dword ptr [ebp-4], 52h ; 'R'
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551AFB
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_551B05
mov     dword ptr [ebp-20Ch], 0
movsx   edx, word ptr [ebp-170h]
sub     edx, 1
mov     [ebp-188h], edx
cmp     dword ptr [ebp-188h], 9
jnb     short loc_551B2A
mov     dword ptr [ebp-210h], 0
jmp     short loc_551B36
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-210h], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_551B6A
mov     dword ptr [ebp-214h], 0
jmp     short loc_551B76
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-214h], eax
mov     eax, [ebp-184h]
imul    eax, 9
mov     ecx, [ebp-188h]
add     ecx, eax
imul    ecx, 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [eax+ecx+4]
push    ecx
push    offset dword_444FC4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_551D4A
mov     dword ptr [ebp-4], 54h ; 'T'
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551C8A
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_551C94
mov     dword ptr [ebp-218h], 0
movsx   edx, word ptr [ebp-170h]
sub     edx, 1
mov     [ebp-188h], edx
cmp     dword ptr [ebp-188h], 9
jnb     short loc_551CB9
mov     dword ptr [ebp-21Ch], 0
jmp     short loc_551CC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-21Ch], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_551CF9
mov     dword ptr [ebp-220h], 0
jmp     short loc_551D05
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-220h], eax
mov     eax, [ebp-184h]
imul    eax, 9
mov     ecx, [ebp-188h]
add     ecx, eax
imul    ecx, 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     edx, [eax+ecx+4]
mov     ecx, offset dword_66808C
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 56h ; 'V'
push    offset dword_4476B0
push    0
push    0Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     eax, [ebp-170h]
push    eax
mov     ecx, [ebp-17Ch]
mov     edx, [ecx]
mov     eax, [ebp-17Ch]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551DE7
push    34h ; '4'
push    offset dword_4476B0
mov     ecx, [ebp-17Ch]
push    ecx
mov     edx, [ebp-180h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_551DF1
mov     dword ptr [ebp-224h], 0
movsx   eax, word ptr [ebp-170h]
sub     eax, 1
mov     [ebp-188h], eax
cmp     dword ptr [ebp-188h], 9
jnb     short loc_551E16
mov     dword ptr [ebp-228h], 0
jmp     short loc_551E22
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-228h], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_551E56
mov     dword ptr [ebp-22Ch], 0
jmp     short loc_551E62
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-22Ch], eax
mov     ecx, [ebp-184h]
imul    ecx, 9
mov     edx, [ebp-188h]
add     edx, ecx
imul    edx, 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     edx, [ecx+edx]
mov     ecx, offset dword_668088
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 57h ; 'W'
push    offset dword_4476B0
push    0
push    0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     ecx, [ebp-170h]
push    ecx
mov     edx, [ebp-17Ch]
mov     eax, [edx]
mov     ecx, [ebp-17Ch]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_551F43
push    34h ; '4'
push    offset dword_4476B0
mov     edx, [ebp-17Ch]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_551F4D
mov     dword ptr [ebp-230h], 0
movsx   ecx, word ptr [ebp-170h]
sub     ecx, 1
mov     [ebp-188h], ecx
cmp     dword ptr [ebp-188h], 9
jnb     short loc_551F72
mov     dword ptr [ebp-234h], 0
jmp     short loc_551F7E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-234h], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-10Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 32h ; '2'
jnb     short loc_551FB2
mov     dword ptr [ebp-238h], 0
jmp     short loc_551FBE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-238h], eax
mov     edx, [ebp-184h]
imul    edx, 9
mov     eax, [ebp-188h]
add     eax, edx
imul    eax, 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     edx, [edx+eax+8]
mov     ecx, offset dword_668090
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 58h ; 'X'
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-1C0h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030021h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668094
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 59h ; 'Y'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-17Ch], eax
lea     edx, [ebp-170h]
push    edx
mov     eax, [ebp-17Ch]
mov     ecx, [eax]
mov     edx, [ebp-17Ch]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_55210D
push    0E0h
push    offset dword_443C00
mov     eax, [ebp-17Ch]
push    eax
mov     ecx, [ebp-180h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_552117
mov     dword ptr [ebp-23Ch], 0
xor     edx, edx
cmp     word ptr [ebp-170h], 0
setz    dl
neg     edx
mov     [ebp-184h], dx
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-184h]
test    eax, eax
jz      loc_5521F6
mov     dword ptr [ebp-4], 5Ah ; 'Z'
cmp     dword_66BA00, 0
jnz     short loc_552171
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-240h], offset dword_66BA00
jmp     short loc_55217B
mov     dword ptr [ebp-240h], offset dword_66BA00
mov     ecx, [ebp-240h]
mov     edx, [ecx]
mov     [ebp-17Ch], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-17Ch]
mov     eax, [edx]
mov     ecx, [ebp-17Ch]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-180h], eax
cmp     dword ptr [ebp-180h], 0
jge     short loc_5521DE
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-17Ch]
push    edx
mov     eax, [ebp-180h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_5521E8
mov     dword ptr [ebp-244h], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_552643
mov     dword ptr [ebp-4], 5Ch ; '\'
cmp     dword_668034, 0
jnz     short loc_552222
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-248h], offset dword_668034
jmp     short loc_55222C
mov     dword ptr [ebp-248h], offset dword_668034
mov     ecx, [ebp-248h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-18Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 5Dh ; ']'
push    0
push    40030019h
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 5Eh ; '^'
lea     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-18Ch]
mov     edx, [ecx]
mov     eax, [ebp-18Ch]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp-17Ch], eax
cmp     dword ptr [ebp-17Ch], 0
jge     short loc_5522F1
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp-18Ch]
push    ecx
mov     edx, [ebp-17Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_5522FB
mov     dword ptr [ebp-24Ch], 0
mov     eax, [ebp-68h]
mov     [ebp-180h], eax
lea     ecx, [ebp-178h]
push    ecx
push    0FFFFFFFFh
push    offset dword_43EF28
mov     edx, dword_668144
push    edx
push    offset dword_43EF28
mov     eax, dword_668090
push    eax
mov     ecx, dword_66808C
push    ecx
mov     edx, dword_668088
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-180h]
mov     edx, [ecx]
mov     eax, [ebp-180h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_552382
push    80h
push    offset dword_441304
mov     ecx, [ebp-180h]
push    ecx
mov     edx, [ebp-184h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_55238C
mov     dword ptr [ebp-250h], 0
mov     eax, [ebp-178h]
mov     [ebp-28h], eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5Fh ; '_'
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-18Ch]
mov     eax, [edx]
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp-17Ch], eax
cmp     dword ptr [ebp-17Ch], 0
jge     short loc_5523F5
push    6F8h
push    offset dword_43F480
mov     edx, [ebp-18Ch]
push    edx
mov     eax, [ebp-17Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_5523FF
mov     dword ptr [ebp-254h], 0
mov     ecx, [ebp-68h]
mov     [ebp-180h], ecx
lea     edx, [ebp-178h]
push    edx
push    offset dword_43EF28
mov     eax, [ebp-180h]
mov     ecx, [eax]
mov     edx, [ebp-180h]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-184h], eax
cmp     dword ptr [ebp-184h], 0
jge     short loc_55245A
push    74h ; 't'
push    offset dword_441304
mov     eax, [ebp-180h]
push    eax
mov     ecx, [ebp-184h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_552464
mov     dword ptr [ebp-258h], 0
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 60h ; '`'
mov     dword ptr [ebp-104h], offset dword_668088
mov     dword ptr [ebp-10Ch], 4008h
mov     dword ptr [ebp-114h], offset dword_668090
mov     dword ptr [ebp-11Ch], 4008h
mov     dword ptr [ebp-124h], offset dword_668144
mov     dword ptr [ebp-12Ch], 4003h
mov     edx, [ebp-28h]
mov     [ebp-134h], edx
mov     dword ptr [ebp-13Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-10Ch]
mov     [eax], ecx
mov     edx, [ebp-108h]
mov     [eax+4], edx
mov     ecx, [ebp-104h]
mov     [eax+8], ecx
mov     edx, [ebp-100h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-11Ch]
mov     [eax], ecx
mov     edx, [ebp-118h]
mov     [eax+4], edx
mov     ecx, [ebp-114h]
mov     [eax+8], ecx
mov     edx, [ebp-110h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-12Ch]
mov     [eax], ecx
mov     edx, [ebp-128h]
mov     [eax+4], edx
mov     ecx, [ebp-124h]
mov     [eax+8], ecx
mov     edx, [ebp-120h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-13Ch]
mov     [eax], ecx
mov     edx, [ebp-138h]
mov     [eax+4], edx
mov     ecx, [ebp-134h]
mov     [eax+8], ecx
mov     edx, [ebp-130h]
mov     [eax+0Ch], edx
push    4
push    6003000Ah
mov     eax, [ebp-18Ch]
mov     ecx, [eax]
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 50h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-154h], eax
mov     dword ptr [ebp-15Ch], 3
lea     edx, [ebp-15Ch]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 61h ; 'a'
push    0
push    60030012h
mov     edx, [ebp-18Ch]
mov     eax, [edx]
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 62h ; 'b'
push    0
lea     eax, [ebp-18Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_552723
jmp     loc_5526DA
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp-18Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-19Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-34h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn