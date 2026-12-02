push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4032F0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
lea     ecx, [ebp-34h]
mov     edi, [ebp+0Ch]
push    ecx
xor     eax, eax
sub     esp, 10h
mov     ebx, [edi]
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-34h], eax
mov     [ebp-44h], eax
mov     ecx, esp
mov     eax, 8
mov     edx, [ebx]
push    offset off_444138
mov     [ecx], eax
mov     eax, [ebp-50h]
push    ebx
mov     [ecx+4], eax
mov     eax, offset off_44414C
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_50549D
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-34h]
lea     eax, [ebp-18h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, [esi+10h]
push    eax
push    ecx
call    dword ptr [ebx+1C4h]
test    eax, eax
fnclex
jge     short loc_5054D6
mov     edx, [esi+10h]
push    1C4h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
mov     ebx, [edi]
push    ecx
mov     [ebp-60h], eax
sub     esp, 10h
mov     eax, 8
mov     ecx, esp
mov     edx, [ebx]
push    offset aTooltip; "ToolTip"
push    ebx
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, offset dword_43EF28
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_505545
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-60h]
lea     edx, [ebp-34h]
lea     eax, [ebp-18h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-60h]
push    eax
push    ebx
call    dword ptr [ecx+104h]
test    eax, eax
fnclex
jge     short loc_50557D
push    104h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
mov     ebx, [edi]
push    edx
mov     [ebp-60h], eax
sub     esp, 10h
mov     eax, 8
mov     edx, esp
mov     ecx, [ebx]
push    offset off_443FF8
push    ebx
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, offset dword_43EF28
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5055F5
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-60h]
lea     edx, [ebp-34h]
lea     eax, [ebp-18h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-60h]
push    eax
push    ebx
call    dword ptr [ecx+0BCh]
test    eax, eax
fnclex
jge     short loc_50562D
push    0BCh
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
mov     ebx, [edi]
push    ecx
mov     eax, 3
sub     esp, 10h
mov     edx, [ebx]
mov     ecx, esp
push    offset off_443FE0
push    ebx
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_50568E
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-34h]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+64h]
test    eax, eax
fnclex
jge     short loc_5056BD
mov     ecx, [esi+10h]
push    64h ; 'd'
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
mov     ebx, [edi]
push    ecx
mov     eax, 3
sub     esp, 10h
mov     edx, [ebx]
mov     ecx, esp
push    offset aForecolor; "ForeColor"
push    ebx
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 80000012h
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_50570C
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-34h]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+6Ch]
test    eax, eax
fnclex
jge     short loc_50573B
mov     ecx, [esi+10h]
push    6Ch ; 'l'
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     ecx, [edi]
mov     eax, 3
mov     [ebp-58h], ecx
mov     edx, [ecx]
lea     ecx, [ebp-34h]
push    ecx
sub     esp, 10h
mov     ecx, esp
push    offset aMousedowncolor; "MouseDownColor"
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 80000012h
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_505795
mov     edx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+70h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 3
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset aMouseoncolor; "MouseOnColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, 80000012h
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5057F6
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+6Ch], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 3
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset aStylecolor; "StyleColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, 80000012h
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505857
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+74h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 2
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset aStylecolor2; "StyleColor2"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
or      eax, 0FFFFFFFFh
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5058B6
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+78h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 3
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset aStyle3dcolor1_0; "Style3dColor1"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, 80000012h
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505917
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+80h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 3
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     dword ptr [ebp-4Ch], 80000012h
mov     edx, esp
mov     [ebp-58h], ecx
mov     ecx, [ecx]
push    offset aStyle3dcolor2_0; "Style3dColor2"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505980
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+84h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 2
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset aStyle; "style"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5059E1
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+68h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     eax, 8
push    edx
mov     ecx, [edi]
sub     esp, 10h
mov     [ebp-58h], ecx
mov     edx, esp
mov     ecx, [ecx]
push    offset off_444110
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, offset dword_43EF28
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505A42
mov     ecx, [ebp-58h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-34h]
mov     ebx, [edi]
push    edx
mov     eax, 0Bh
sub     esp, 10h
mov     ecx, [ebx]
mov     edx, esp
push    offset aEnabled; "Enabled"
push    ebx
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
or      eax, 0FFFFFFFFh
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505AB4
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-34h]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+94h]
test    eax, eax
fnclex
jge     short loc_505AED
mov     ecx, [esi+10h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    94h
push    offset dword_443E90
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_505AF3
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-1Ch]
push    eax
push    esi
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     short loc_505B1D
push    2B0h
push    offset dword_443E90
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-5Ch], eax
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_505B41
mov     ecx, [ebp-5Ch]
push    24h ; '$'
push    offset dword_444124
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-44h]
push    ecx
mov     ebx, [edi]
sub     esp, 10h
mov     [ebp-2Ch], eax
mov     ecx, esp
mov     eax, 9
mov     [ebp-34h], eax
mov     dword ptr [ebp-20h], 0
mov     edx, [ebx]
mov     [ecx], eax
mov     eax, [ebp-30h]
push    offset aFont; "Font"
mov     [ecx+4], eax
mov     eax, [ebp-2Ch]
push    ebx
mov     [ecx+8], eax
mov     eax, [ebp-28h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_505B95
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-44h]
push    offset dword_443E58
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+10h]
push    eax
push    ecx
call    dword ptr [ebx+24Ch]
test    eax, eax
fnclex
jge     short loc_505BDA
mov     edx, [esi+10h]
push    24Ch
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
lea     edx, [ebp-44h]
mov     ebx, [edi]
mov     eax, 9
push    edx
mov     [ebp-34h], eax
sub     esp, 10h
mov     dword ptr [ebp-2Ch], 0
mov     edx, esp
mov     ecx, [ebx]
push    offset off_4440EC
push    ebx
mov     [edx], eax
mov     eax, [ebp-30h]
mov     [edx+4], eax
mov     eax, [ebp-2Ch]
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_505C4B
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
lea     ecx, [ebp-44h]
push    offset dword_443724
push    ecx
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+810h]
test    eax, eax
jge     short loc_505C85
push    810h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ebx, [ebp-34h]
mov     edi, [edi]
mov     ecx, 0Bh
push    ebx
xor     eax, eax
sub     esp, 10h
mov     edx, [edi]
mov     ebx, esp
push    offset off_443FCC
push    edi
mov     [ebx], ecx
mov     ecx, [ebp-50h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-48h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_505CE4
push    1Ch
push    offset dword_444160
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+5Ch], ax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+844h]
test    eax, eax
jge     short loc_505D1A
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_505D5A
jmp     short loc_505D59
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8