push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405180
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
lea     edi, [ebp-3Ch]
mov     edx, [ebp+0Ch]
push    edi
xor     eax, eax
sub     esp, 10h
mov     ebx, [edx]
mov     edi, esp
mov     ecx, 9
mov     [ebp-2Ch], eax
mov     [ebp-2Ch], ecx
mov     [edi], ecx
mov     ecx, [ebp-28h]
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [edi+4], ecx
mov     [ebp-3Ch], eax
mov     [ebp-24h], eax
mov     edx, [ebx]
mov     [edi+8], eax
mov     eax, [ebp-20h]
push    offset aMouseicon; "MouseIcon"
push    ebx
mov     [edi+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_533238
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [esi]
lea     ecx, [ebp-3Ch]
push    offset dword_443724
push    ecx
call    ds:__imp___vbaCastObjVar; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+7B8h]
test    eax, eax
jge     short loc_533274
push    7B8h
push    offset dword_447E6C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
lea     edi, [ebp-2Ch]
push    edi
mov     edi, [ebp-48h]
mov     ebx, [ecx]
sub     esp, 10h
mov     ecx, 2
mov     [ebp-58h], eax
mov     edx, [ebx]
xor     eax, eax
mov     [ebp-68h], edx
mov     edx, esp
push    offset aMousepointer; "MousePointer"
push    ebx
mov     [edx], ecx
mov     ecx, [ebp-68h]
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5332EF
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-58h]
lea     eax, [ebp-2Ch]
push    eax
mov     ebx, [edx]
call    ds:__imp___vbaI2Var; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-58h]
push    eax
push    ebx
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_533323
push    94h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     [ebp-58h], eax
mov     eax, 8
mov     ebx, [ecx]
lea     ecx, [ebp-2Ch]
push    ecx
sub     esp, 10h
mov     edx, [ebx]
mov     ecx, esp
push    offset aTooltip; "ToolTip"
push    ebx
mov     [ecx], eax
mov     eax, offset dword_43EF28
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_533392
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-58h]
lea     edx, [ebp-2Ch]
lea     eax, [ebp-18h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-58h]
push    eax
push    ebx
call    dword ptr [ecx+104h]
test    eax, eax
fnclex
jge     short loc_5333CA
push    104h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     [ebp-58h], eax
mov     eax, 8
mov     ebx, [ecx]
lea     ecx, [ebp-2Ch]
push    ecx
sub     esp, 10h
mov     edx, [ebx]
mov     ecx, esp
push    offset off_443FF8
push    ebx
mov     [ecx], eax
mov     eax, offset dword_43EF28
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_533442
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-58h]
lea     edx, [ebp-2Ch]
lea     eax, [ebp-18h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-58h]
push    eax
push    ebx
call    dword ptr [ecx+0BCh]
test    eax, eax
fnclex
jge     short loc_53347A
push    0BCh
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, 8
mov     ebx, [edx]
lea     edx, [ebp-2Ch]
push    edx
sub     esp, 10h
mov     ecx, [ebx]
mov     edx, esp
push    offset off_447EF0
push    ebx
mov     [edx], eax
mov     eax, offset dword_43EF28
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5334DB
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     ecx, [esi+64h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     eax, 3
mov     ebx, [ecx]
lea     ecx, [ebp-2Ch]
push    ecx
sub     esp, 10h
mov     edx, [ebx]
mov     ecx, esp
push    offset off_443FE0
push    ebx
mov     [ecx], eax
mov     eax, 8000000Fh
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_533536
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+64h]
test    eax, eax
fnclex
jge     short loc_533565
mov     ecx, [esi+10h]
push    64h ; 'd'
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, 3
mov     ebx, [edx]
lea     edx, [ebp-2Ch]
push    edx
sub     esp, 10h
mov     ecx, [ebx]
mov     edx, esp
push    offset aForecolor; "ForeColor"
push    ebx
mov     [edx], eax
mov     eax, 80000012h
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5335B4
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+6Ch]
test    eax, eax
fnclex
jge     short loc_5335E3
mov     ecx, [esi+10h]
push    6Ch ; 'l'
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, 3
mov     ecx, [edx]
lea     edx, [ebp-2Ch]
push    edx
mov     [ebp-50h], ecx
sub     esp, 10h
mov     ecx, [ecx]
mov     edx, esp
push    offset aMousedowncolor; "MouseDownColor"
mov     [edx], eax
mov     eax, 80000012h
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_53363D
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+78h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 3
mov     [ebp-50h], ecx
mov     ecx, [ecx]
mov     [edx], eax
mov     eax, 80000012h
push    offset aMouseoncolor; "MouseOnColor"
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_53369E
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+74h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 3
mov     [ebp-50h], ecx
mov     ecx, [ecx]
mov     [edx], eax
mov     eax, 80000012h
push    offset aStylecolor; "StyleColor"
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5336FF
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+80h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 2
mov     [ebp-50h], ecx
mov     ecx, [ecx]
mov     [edx], eax
or      eax, 0FFFFFFFFh
push    offset aStylecolor2; "StyleColor2"
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_533761
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+84h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 3
mov     [ebp-50h], ecx
mov     ecx, [ecx]
mov     [edx], eax
mov     eax, 80000012h
push    offset aStyle3dcolor1_0; "Style3dColor1"
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5337C5
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+8Ch], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     dword ptr [ebp-44h], 80000012h
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 3
mov     [ebp-50h], ecx
mov     ecx, [ecx]
mov     [edx], eax
mov     eax, [ebp-44h]
push    offset aStyle3dcolor2_0; "Style3dColor2"
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_53382E
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+90h], eax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+0Ch]
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, [eax]
sub     esp, 10h
mov     edx, esp
mov     eax, 0Bh
mov     ecx, [ebx]
push    offset aEnabled; "Enabled"
mov     [edx], eax
or      eax, 0FFFFFFFFh
push    ebx
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_533887
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+10h]
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, [ecx]
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
mov     eax, [esi+10h]
push    eax
call    dword ptr [ebx+94h]
test    eax, eax
fnclex
jge     short loc_5338BC
mov     ecx, [esi+10h]
push    94h
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, 0Bh
mov     ebx, [edx]
lea     edx, [ebp-2Ch]
push    edx
sub     esp, 10h
mov     ecx, [ebx]
mov     edx, esp
push    offset off_443FCC
push    ebx
mov     [edx], eax
xor     eax, eax
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_533908
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+5Ch], ax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, 0Bh
mov     ebx, [edx]
lea     edx, [ebp-2Ch]
push    edx
sub     esp, 10h
mov     ecx, [ebx]
mov     edx, esp
push    offset aDrawline; "DrawLine"
push    ebx
mov     [edx], eax
or      eax, 0FFFFFFFFh
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_533963
push    1Ch
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaBoolVar; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [esi+7Ch], ax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+87Ch]
mov     dword ptr [ebp-4], 0
push    offset loc_5339B8
jmp     short loc_5339B7
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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