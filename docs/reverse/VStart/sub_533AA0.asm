push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405198
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
lea     eax, [ebp-1Ch]
xor     esi, esi
push    eax
push    edi
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-2Ch], esi
mov     [ebp-3Ch], esi
mov     [ebp-4Ch], esi
mov     [ebp-60h], esi
mov     [ebp-64h], esi
call    dword ptr [edx+7B4h]
cmp     eax, esi
jge     short loc_533B1A
push    7B4h
push    offset dword_447E6C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-1Ch]
xor     edx, edx
sub     esp, 10h
mov     [ebp-34h], edx
mov     [ebp-1Ch], edx
mov     edx, esp
mov     eax, 9
mov     esi, [ebp+0Ch]
mov     [ebp-3Ch], eax
mov     [ebp-2Ch], eax
mov     [edx], eax
mov     eax, [ebp-38h]
sub     esp, 10h
mov     ebx, [esi]
mov     [edx+4], eax
mov     eax, [ebp-34h]
mov     [ebp-24h], ecx
mov     ecx, [ebx]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     eax, [ebp-2Ch]
mov     edx, esp
push    offset aMouseicon; "MouseIcon"
push    ebx
mov     [edx], eax
mov     eax, [ebp-28h]
mov     [edx+4], eax
mov     eax, [ebp-24h]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_533B8D
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-60h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+90h]
test    eax, eax
fnclex
jge     short loc_533BDB
push    90h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, [ebp-60h]
sub     esp, 10h
mov     [ebp-44h], cx
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ebp-4Ch], eax
mov     [ecx], eax
mov     eax, [ebp-58h]
mov     ebx, [esi]
mov     [ecx+4], eax
xor     eax, eax
mov     edx, [ebx]
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     ecx, esp
push    offset aMousepointer; "MousePointer"
push    ebx
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     eax, [ebp-44h]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_533C41
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+100h]
test    eax, eax
fnclex
jge     short loc_533C85
push    100h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
sub     esp, 10h
mov     [ebp-24h], ecx
mov     ecx, esp
mov     eax, 8
mov     dword ptr [ebp-44h], offset dword_43EF28
mov     [ebp-4Ch], eax
mov     [ebp-2Ch], eax
mov     [ecx], eax
mov     eax, [ebp-48h]
sub     esp, 10h
mov     ebx, [esi]
mov     [ecx+4], eax
mov     eax, [ebp-44h]
mov     dword ptr [ebp-18h], 0
mov     edx, [ebx]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-2Ch]
mov     ecx, esp
push    offset aTooltip; "ToolTip"
push    ebx
mov     [ecx], eax
mov     eax, [ebp-28h]
mov     [ecx+4], eax
mov     eax, [ebp-24h]
mov     [ecx+8], eax
mov     eax, [ebp-20h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_533CFB
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0B8h]
test    eax, eax
fnclex
jge     short loc_533D48
push    0B8h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
sub     esp, 10h
mov     [ebp-24h], ecx
mov     ecx, esp
mov     eax, 8
mov     dword ptr [ebp-44h], offset dword_43EF28
mov     [ebp-4Ch], eax
mov     [ebp-2Ch], eax
mov     [ecx], eax
mov     eax, [ebp-48h]
sub     esp, 10h
mov     ebx, [esi]
mov     [ecx+4], eax
mov     eax, [ebp-44h]
mov     dword ptr [ebp-18h], 0
mov     edx, [ebx]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-2Ch]
mov     ecx, esp
push    offset off_443FF8
push    ebx
mov     [ecx], eax
mov     eax, [ebp-28h]
mov     [ecx+4], eax
mov     eax, [ebp-24h]
mov     [ecx+8], eax
mov     eax, [ebp-20h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_533DBE
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     edx, 8
mov     ebx, esp
mov     [ebp-4Ch], edx
mov     ecx, offset dword_43EF28
sub     esp, 10h
mov     [ebx], edx
mov     edx, [ebp-48h]
mov     [ebp-44h], ecx
mov     eax, [esi]
mov     [ebx+4], edx
lea     edx, [edi+64h]
mov     [ebp-68h], eax
mov     eax, [eax]
mov     [ebx+8], ecx
mov     ecx, [ebp-40h]
mov     [ebx+0Ch], ecx
mov     ebx, [edx]
mov     ecx, esp
push    offset off_447EF0
mov     [ecx], ebx
mov     ebx, [edx+4]
mov     [ecx+4], ebx
mov     ebx, [edx+8]
mov     edx, [edx+0Ch]
mov     [ecx+8], ebx
mov     ebx, [ebp-68h]
push    ebx
mov     [ecx+0Ch], edx
call    dword ptr [eax+20h]
test    eax, eax
fnclex
jge     short loc_533E3C
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+10h]
lea     edx, [ebp-64h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_533E61
mov     ecx, [edi+10h]
push    60h ; '`'
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     ebx, [ebp-64h]
mov     ecx, 3
mov     [ebp-6Ch], edx
mov     [ebp-44h], ebx
mov     [ebp-4Ch], ecx
mov     edx, [edx]
mov     ebx, [ebp-58h]
sub     esp, 10h
mov     [ebp-8Ch], edx
mov     edx, esp
mov     eax, 8000000Fh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, esp
push    offset off_443FE0
mov     [edx+4], ebx
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     edx, [ebp-4Ch]
mov     eax, [ebp-48h]
mov     [ecx], edx
mov     edx, [ebp-44h]
mov     [ecx+4], eax
mov     eax, [ebp-40h]
mov     [ecx+8], edx
mov     edx, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_533EDD
mov     ecx, [ebp-6Ch]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+10h]
lea     ecx, [ebp-64h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+68h]
test    eax, eax
fnclex
jge     short loc_533F02
mov     edx, [edi+10h]
push    68h ; 'h'
push    offset dword_447E3C
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-64h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, 80000012h
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-6Ch], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aForecolor; "ForeColor"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_533F6F
mov     ecx, [ebp-6Ch]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+78h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, 80000012h
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aMousedowncolor; "MouseDownColor"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_533FDC
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+74h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, 80000012h
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aMouseoncolor; "MouseOnColor"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_534049
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+80h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, 80000012h
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aStylecolor; "StyleColor"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5340B9
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+84h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 2
sub     esp, 10h
mov     [edx], eax
or      eax, 0FFFFFFFFh
mov     dword ptr [ebp-4Ch], 3
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aStylecolor2; "StyleColor2"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_53412B
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+8Ch]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, 80000012h
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aStyle3dcolor1_0; "Style3dColor1"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_53419B
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi+90h]
sub     esp, 10h
mov     [ebp-44h], edx
mov     edx, esp
mov     eax, 3
mov     dword ptr [ebp-54h], 80000012h
mov     [edx], eax
mov     [ebp-4Ch], eax
mov     eax, [ebp-54h]
sub     esp, 10h
mov     [edx+4], ebx
mov     ecx, [esi]
mov     [ebp-68h], ecx
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     ecx, [ecx]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aStyle3dcolor2_0; "Style3dColor2"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_534210
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+10h]
lea     ecx, [ebp-60h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+90h]
test    eax, eax
fnclex
jge     short loc_53423B
mov     edx, [edi+10h]
push    90h
push    offset dword_447E3C
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-60h]
sub     esp, 10h
mov     [ebp-44h], dx
mov     edx, esp
mov     eax, 0Bh
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
or      eax, 0FFFFFFFFh
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-6Ch], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset aEnabled; "Enabled"
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5342A8
mov     ecx, [ebp-6Ch]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dx, [edi+5Ch]
sub     esp, 10h
mov     [ebp-44h], dx
mov     edx, esp
mov     eax, 0Bh
sub     esp, 10h
mov     [edx], eax
mov     [ebp-4Ch], eax
xor     eax, eax
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [ebp-68h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
mov     eax, [ebp-4Ch]
mov     edx, esp
push    offset off_443FCC
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_53431D
mov     ecx, [ebp-68h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dx, [edi+7Ch]
sub     esp, 10h
mov     edi, esp
mov     ecx, 0Bh
or      eax, 0FFFFFFFFh
sub     esp, 10h
mov     [edi], ecx
mov     esi, [esi]
mov     [ebp-4Ch], ecx
mov     ecx, esp
mov     [edi+4], ebx
mov     [ebp-44h], dx
mov     edx, [esi]
push    offset aDrawline; "DrawLine"
mov     [edi+8], eax
mov     eax, [ebp-50h]
push    esi
mov     [edi+0Ch], eax
mov     eax, [ebp-4Ch]
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     eax, [ebp-44h]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_53438A
push    20h ; ' '
push    offset dword_444160
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_5343C8
jmp     short loc_5343C7
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8