push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401218
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0BCh], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi+38h]
push    edx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
push    1
call    ds:__imp_rtcFileLength
mov     [ebp-0BCh], eax
push    1
push    eax
call    ds:__imp_rtcInputCount
mov     edx, eax
lea     ecx, [ebp-24h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-24h]
mov     [ebp-24h], ebx
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
push    ebx
push    40h ; '@'
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcStrConvVar2
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     edx, [esi]
mov     eax, [esi+38h]
push    eax
push    esi
call    dword ptr [edx+6F8h]
cmp     eax, ebx
jge     short loc_4042B3
push    6F8h
push    offset dword_402944
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    3
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVs5; "VS5"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_404809
mov     dword ptr [ebp-3Ch], 5
mov     dword ptr [ebp-44h], 2
lea     edx, [ebp-44h]
push    edx
push    5
mov     eax, [ebp-20h]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+44h], eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi+44h]
cmp     ecx, [esi+48h]
jg      loc_404406
mov     edx, [esi]
lea     eax, [ebp-0B8h]
push    eax
push    esi
call    dword ptr [edx+1B8h]
fnclex
test    eax, eax
jge     short loc_404362
push    1B8h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-0B8h], 0FFFFh
jnz     short loc_4043DB
mov     ecx, 80020004h
mov     [ebp-6Ch], ecx
mov     eax, 0Ah
mov     [ebp-74h], eax
mov     [ebp-5Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-4Ch], ecx
mov     [ebp-54h], eax
mov     dword ptr [ebp-7Ch], offset dword_402C8C
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_407360
test    eax, eax
jnz     short loc_4043F4
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_407360
mov     ebx, [edi]
push    esi
lea     eax, [ebp-34h]
push    eax
jmp     loc_4048D0
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0
push    ebx
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_40443F
push    9Ch
push    offset dword_402CA4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0FFFFFFFFh
push    ebx
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_404481
push    8Ch
push    offset dword_402CB4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
mov     ebx, [eax]
push    offset dword_402CC8
lea     eax, [ebp-44h]
push    eax
push    0Bh
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp-0C0h]
push    ebx
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_40450A
push    0A4h
push    offset dword_402CB4
push    ebx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_404510
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi+44h]
sub     edx, [esi+48h]
jo      loc_404A5B
cmp     edx, 5
jle     loc_40470A
mov     eax, [esi]
lea     ecx, [ebp-0B8h]
push    ecx
push    esi
call    dword ptr [eax+1B8h]
fnclex
test    eax, eax
jge     short loc_40456E
push    1B8h
push    offset dword_402914
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-0B8h], 0FFFFh
jnz     loc_4046B3
mov     ecx, 80020004h
mov     [ebp-6Ch], ecx
mov     eax, 0Ah
mov     [ebp-74h], eax
mov     [ebp-5Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-4Ch], ecx
mov     [ebp-54h], eax
push    offset dword_402CE0
push    offset asc_402D08; "\r\n"
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_402D08; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_402D14
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    41h ; 'A'
lea     edx, [ebp-44h]
push    edx
call    ds:__imp_rtcMsgBox
mov     edi, eax
dec     edi
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
mov     ebx, ds:__imp___vbaFreeStrList; MSVBVM60
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
test    di, di
jz      loc_4046AD
mov     eax, [esi]
lea     ecx, [ebp-0BCh]
push    ecx
push    esi
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_40464C
push    58h ; 'X'
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
push    offset dword_402D80
lea     edx, [ebp-30h]
push    edx
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_402D80
lea     eax, [ebp-2Ch]
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aHttpWww3lsoftC; "http://www.3lsoft.com"
lea     ecx, [ebp-28h]
push    ecx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-0BCh]
push    eax
call    sub_402AF8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_407360
test    eax, eax
jnz     short loc_4046CC
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_407360
mov     edx, [edi]
push    esi
lea     eax, [ebp-34h]
push    eax
mov     [ebp-0E0h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
mov     ecx, [ebp-0E0h]
call    dword ptr [ecx+10h]
fnclex
test    eax, eax
jge     loc_4049DC
push    10h
push    offset dword_402BD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4049DC
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    0FFFFFFFFh
push    edi
call    dword ptr [ecx+8Ch]
fnclex
test    eax, eax
jge     short loc_40473F
push    8Ch
push    offset dword_402C0C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [esi+4Eh], 0FFFFh
jnz     short loc_404773
mov     edx, [esi]
push    esi
call    dword ptr [edx+710h]
test    eax, eax
jge     loc_4049E5
push    710h
push    offset dword_402944
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4049E5
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+1BCh]
fnclex
test    eax, eax
jge     short loc_404792
push    1BCh
push    offset dword_402914
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, eax
mov     [ebp-7Ch], edx
mov     [ebp-84h], ecx
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-90h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-88h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-84h]
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-78h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     loc_4049E5
push    2B0h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4049E5
mov     eax, [esi]
lea     ecx, [ebp-0B8h]
push    ecx
push    esi
call    dword ptr [eax+1B8h]
fnclex
test    eax, eax
jge     short loc_404831
push    1B8h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-0B8h], 0FFFFh
jnz     short loc_4048AA
mov     ecx, 80020004h
mov     [ebp-6Ch], ecx
mov     eax, 0Ah
mov     [ebp-74h], eax
mov     [ebp-5Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-4Ch], ecx
mov     [ebp-54h], eax
mov     dword ptr [ebp-7Ch], offset dword_402D88
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    40h ; '@'
lea     edx, [ebp-44h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_407360
test    eax, eax
jnz     short loc_4048C3
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_407360
mov     ebx, [edi]
push    esi
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     loc_4049DC
push    10h
push    offset dword_402BD4
push    edi
jmp     loc_4049D5
mov     edi, [ebp+8]
mov     edx, [edi]
lea     eax, [ebp-0B8h]
push    eax
push    edi
call    dword ptr [edx+1B8h]
fnclex
test    eax, eax
jge     short loc_40491D
push    1B8h
push    offset dword_402914
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-0B8h], 0FFFFh
jnz     short loc_404996
mov     ecx, 80020004h
mov     [ebp-6Ch], ecx
mov     eax, 0Ah
mov     [ebp-74h], eax
mov     [ebp-5Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-4Ch], ecx
mov     [ebp-54h], eax
mov     dword ptr [ebp-7Ch], offset dword_402DA0
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    10h
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_407360
test    eax, eax
jnz     short loc_4049AF
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
mov     ebx, [esi]
push    edi
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_4049DC
push    10h
push    offset dword_402BD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_404A3C
jmp     short loc_404A32
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn