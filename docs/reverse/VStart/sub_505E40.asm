push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403308
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     edi, edi
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-68h], edi
mov     [ebp-6Ch], edi
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+1C0h]
cmp     eax, edi
fnclex
jge     short loc_505ECB
mov     edx, [esi+10h]
push    1C0h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 8
mov     edx, esp
mov     [ebp-54h], eax
mov     [ebp-34h], eax
mov     dword ptr [ebp-4Ch], offset off_44414C
mov     [edx], eax
mov     eax, [ebp-50h]
mov     edi, [ebp+0Ch]
mov     ecx, [ebp-18h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
sub     esp, 10h
mov     ebx, [edi]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [ebp-2Ch], ecx
mov     dword ptr [ebp-18h], 0
mov     [edx+0Ch], eax
mov     eax, [ebp-34h]
mov     edx, esp
mov     ecx, [ebx]
push    offset off_444138
push    ebx
mov     [edx], eax
mov     eax, [ebp-30h]
mov     [edx+4], eax
mov     eax, [ebp-2Ch]
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_505F44
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B0h]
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
jge     short loc_505F88
push    100h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
sub     esp, 10h
mov     [ebp-2Ch], ecx
mov     ecx, esp
mov     eax, 8
mov     dword ptr [ebp-4Ch], offset dword_43EF28
mov     [ebp-54h], eax
mov     [ebp-34h], eax
mov     [ecx], eax
mov     eax, [ebp-50h]
sub     esp, 10h
mov     ebx, [edi]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     dword ptr [ebp-18h], 0
mov     edx, [ebx]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-34h]
mov     ecx, esp
push    offset aTooltip; "ToolTip"
push    ebx
mov     [ecx], eax
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     eax, [ebp-2Ch]
mov     [ecx+8], eax
mov     eax, [ebp-28h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_505FFE
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B0h]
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
jge     short loc_50604B
push    0B8h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
sub     esp, 10h
mov     [ebp-2Ch], ecx
mov     ecx, esp
mov     eax, 8
mov     dword ptr [ebp-4Ch], offset dword_43EF28
mov     [ebp-54h], eax
mov     [ebp-34h], eax
mov     [ecx], eax
mov     eax, [ebp-50h]
sub     esp, 10h
mov     ebx, [edi]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     dword ptr [ebp-18h], 0
mov     edx, [ebx]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-34h]
mov     ecx, esp
push    offset off_443FF8
push    ebx
mov     [ecx], eax
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     eax, [ebp-2Ch]
mov     [ecx+8], eax
mov     eax, [ebp-28h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_5060C1
push    20h ; ' '
push    offset dword_444160
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+10h]
lea     edx, [ebp-6Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_5060F8
mov     ecx, [esi+10h]
push    60h ; '`'
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
mov     ebx, [ebp-6Ch]
mov     ecx, 3
mov     [ebp-74h], edx
mov     [ebp-4Ch], ebx
mov     [ebp-54h], ecx
mov     edx, [edx]
mov     ebx, [ebp-60h]
sub     esp, 10h
mov     [ebp-0A8h], edx
mov     edx, esp
mov     eax, 8000000Fh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, esp
push    offset off_443FE0
mov     [edx+4], ebx
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-54h]
mov     eax, [ebp-50h]
mov     [ecx], edx
mov     edx, [ebp-4Ch]
mov     [ecx+4], eax
mov     eax, [ebp-48h]
mov     [ecx+8], edx
mov     edx, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_506174
mov     ecx, [ebp-74h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-6Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+68h]
test    eax, eax
fnclex
jge     short loc_506199
mov     edx, [esi+10h]
push    68h ; 'h'
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-6Ch]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, 80000012h
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-74h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aForecolor; "ForeColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_506206
mov     ecx, [ebp-74h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+70h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, 80000012h
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-70h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aMousedowncolor; "MouseDownColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_506273
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+6Ch]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, 80000012h
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-70h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aMouseoncolor; "MouseOnColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5062E0
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+74h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, 80000012h
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-70h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aStylecolor; "StyleColor"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_50634D
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+78h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 2
sub     esp, 10h
mov     [edx], eax
or      eax, 0FFFFFFFFh
mov     dword ptr [ebp-54h], 3
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-70h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aStylecolor2; "StyleColor2"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5063BC
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+80h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
sub     esp, 10h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, 80000012h
mov     ecx, [edi]
mov     [edx+4], ebx
mov     [ebp-70h], ecx
mov     ecx, [ecx]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aStyle3dcolor1_0; "Style3dColor1"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_50642C
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+84h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 3
mov     dword ptr [ebp-5Ch], 80000012h
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, [ebp-5Ch]
sub     esp, 10h
mov     [edx+4], ebx
mov     ecx, [edi]
mov     [ebp-70h], ecx
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     ecx, [ecx]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aStyle3dcolor2_0; "Style3dColor2"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5064A1
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-1Ch]
push    eax
push    esi
call    dword ptr [edx+80Ch]
test    eax, eax
jge     short loc_5064C4
push    80Ch
push    offset dword_443EC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
mov     edx, [ebp-1Ch]
mov     ecx, 9
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-44h], ecx
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-2Ch], edx
mov     [ebp-34h], ecx
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-74h], eax
mov     eax, esp
sub     esp, 10h
mov     [eax], ecx
mov     ecx, [ebp-40h]
mov     [eax+4], ecx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     ecx, [ebp-38h]
mov     [eax+0Ch], ecx
mov     ecx, [ebp-34h]
mov     eax, esp
push    offset off_4440EC
mov     [eax], ecx
mov     ecx, [ebp-30h]
mov     [eax+4], ecx
mov     ecx, [ebp-2Ch]
mov     [eax+8], ecx
mov     ecx, [ebp-28h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-74h]
push    eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_506543
mov     ecx, [ebp-74h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [edi]
mov     edx, [esi+68h]
mov     [ebp-70h], ecx
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 3
mov     ecx, [ecx]
push    ecx
mov     eax, 2
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
xor     eax, eax
mov     [edx+4], ebx
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aStyle; "style"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5065BF
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+64h]
sub     esp, 10h
mov     [ebp-4Ch], edx
mov     edx, esp
mov     eax, 8
mov     dword ptr [ebp-5Ch], offset dword_43EF28
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, [ebp-5Ch]
sub     esp, 10h
mov     [edx+4], ebx
mov     ecx, [edi]
mov     [ebp-70h], ecx
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     ecx, [ecx]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset off_444110
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_506631
mov     ecx, [ebp-70h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-68h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+90h]
test    eax, eax
fnclex
jge     short loc_50665C
mov     edx, [esi+10h]
push    90h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-68h]
sub     esp, 10h
mov     [ebp-4Ch], dx
mov     edx, esp
mov     eax, 0Bh
mov     dword ptr [ebp-5Ch], 0FFFFFFFFh
mov     [edx], eax
mov     [ebp-54h], eax
mov     eax, [ebp-5Ch]
sub     esp, 10h
mov     [edx+4], ebx
mov     ecx, [edi]
mov     [ebp-74h], ecx
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     ecx, [ecx]
mov     [edx+0Ch], eax
mov     eax, [ebp-54h]
mov     edx, esp
push    offset aEnabled; "Enabled"
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5066D0
mov     ecx, [ebp-74h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-1Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+248h]
test    eax, eax
fnclex
jge     short loc_506704
mov     edx, [esi+10h]
push    248h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
mov     ecx, [esi]
lea     edx, [ebp-20h]
mov     [ebp-80h], eax
push    edx
push    esi
call    dword ptr [ecx+2B0h]
test    eax, eax
fnclex
jge     short loc_50672E
push    2B0h
push    offset dword_443E90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-78h], eax
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_506756
mov     ecx, [ebp-78h]
push    24h ; '$'
push    offset dword_444124
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     ecx, [ebp-1Ch]
mov     edx, [ebp-80h]
mov     [ebp-3Ch], eax
mov     eax, 9
mov     dword ptr [ebp-24h], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-2Ch], ecx
mov     [ebp-34h], eax
mov     ecx, [edx]
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-40h]
mov     [edx+4], eax
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
mov     eax, [ebp-34h]
mov     edx, esp
push    offset aFont; "Font"
mov     [edx], eax
mov     eax, [ebp-30h]
mov     [edx+4], eax
mov     eax, [ebp-2Ch]
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_5067D9
mov     ecx, [ebp-80h]
push    20h ; ' '
push    offset dword_444160
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     dx, [esi+5Ch]
mov     ecx, 0Bh
push    ecx
xor     eax, eax
mov     esi, esp
sub     esp, 10h
mov     edi, [edi]
mov     [ebp-54h], ecx
mov     [esi], ecx
mov     ecx, esp
mov     [ebp-4Ch], dx
mov     edx, [edi]
mov     [esi+4], ebx
push    offset off_443FCC
push    edi
mov     [esi+8], eax
mov     eax, [ebp-58h]
mov     [esi+0Ch], eax
mov     eax, [ebp-54h]
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_506853
push    20h ; ' '
push    offset dword_444160
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_50689C
jmp     short loc_50689B
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-34h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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