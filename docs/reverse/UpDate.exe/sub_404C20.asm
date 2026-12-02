push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401250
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
mov     [ebp-84h], edi
mov     [ebp-88h], edi
mov     [ebp-8Ch], edi
mov     [ebp-90h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-58h], offset dword_402D80
mov     dword ptr [ebp-60h], 8008h
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     bx, ax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     bx, di
jz      short loc_404D30
cmp     dword_407360, edi
jnz     short loc_404CF5
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_407360
mov     edx, [ebx]
push    esi
lea     eax, [ebp-2Ch]
push    eax
mov     [ebp-0D0h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    ebx
mov     ecx, [ebp-0D0h]
call    dword ptr [ecx+10h]
fnclex
cmp     eax, edi
jge     loc_4053CD
push    10h
push    offset dword_402BD4
push    ebx
jmp     loc_4053C6
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcCommandVar
push    2
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYy; "YY"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_404E0B
or      eax, 0FFFFFFFFh
mov     [esi+4Ch], ax
mov     [esi+4Eh], ax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
lea     edx, [ebp-50h]
push    edx
push    3
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+48h], eax
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
jmp     loc_404F08
lea     eax, [ebp-40h]
push    eax
call    ds:__imp_rtcCommandVar
push    2
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aYn; "YN"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_404EDE
mov     word ptr [esi+4Ch], 0FFFFh
mov     word ptr [esi+4Eh], 0
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
lea     eax, [ebp-50h]
push    eax
push    3
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [esi+48h], eax
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
jmp     short loc_404F08
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcCommandVar
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [esi+48h], eax
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_407360
test    eax, eax
jnz     short loc_404F21
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_407360
mov     edx, [ebx]
lea     eax, [ebp-2Ch]
push    eax
push    ebx
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_404F46
push    18h
push    offset dword_402BD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     ebx, eax
mov     ecx, [eax]
lea     edx, [ebp-84h]
push    edx
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_404F73
push    98h
push    offset dword_402DD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-88h]
push    ecx
push    esi
call    dword ptr [eax+80h]
fnclex
test    eax, eax
jge     short loc_404F9B
push    80h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_407360
test    eax, eax
jnz     short loc_404FB4
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_407360
mov     edx, [ebx]
lea     eax, [ebp-30h]
push    eax
push    ebx
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_404FD9
push    18h
push    offset dword_402BD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     ebx, eax
mov     ecx, [eax]
lea     edx, [ebp-8Ch]
push    edx
push    eax
call    dword ptr [ecx+50h]
fnclex
test    eax, eax
jge     short loc_405000
push    50h ; 'P'
push    offset dword_402DD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-90h]
push    ecx
push    esi
call    dword ptr [eax+88h]
fnclex
test    eax, eax
jge     short loc_405028
push    88h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     edx, 0Ah
mov     [ebp-68h], ecx
mov     [ebp-70h], edx
fld     dword ptr [ebp-8Ch]
fsub    dword ptr [ebp-90h]
cmp     dword_407000, 0
jnz     short loc_405055
fdiv    ds:flt_401274
jmp     short loc_405060
push    ds:flt_401274
call    _adj_fdiv_m32
fstp    dword ptr [ebp-58h]
fnstsw  ax
test    al, 0Dh
jnz     loc_40543C
mov     dword ptr [ebp-60h], 4
mov     ebx, [esi]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-74h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-70h]
mov     [edx], eax
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     eax, [ebp-68h]
mov     [edx+8], eax
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-60h]
mov     [edx], eax
mov     ecx, [ebp-5Ch]
mov     [edx+4], ecx
mov     eax, [ebp-58h]
mov     [edx+8], eax
mov     ecx, [ebp-54h]
mov     [edx+0Ch], ecx
fld     dword ptr [ebp-84h]
fsub    dword ptr [ebp-88h]
cmp     dword_407000, 0
jnz     short loc_4050E1
fdiv    ds:flt_401274
jmp     short loc_4050EC
push    ds:flt_401274
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_40543C
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
fnclex
test    eax, eax
jge     short loc_405119
push    2A4h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ebx, [esi]
push    0FFFFFFFFh
push    offset dword_402BB4
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+704h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [esi+4Ch], 0
jz      short loc_405177
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+1BCh]
fnclex
test    eax, eax
jge     short loc_4051DA
push    1BCh
jmp     short loc_4051CD
mov     eax, 80020004h
mov     ecx, 0Ah
mov     [ebp-58h], eax
mov     [ebp-60h], ecx
mov     edx, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-6Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-64h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-60h]
mov     [ecx], eax
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     eax, [ebp-58h]
mov     [ecx+8], eax
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
push    esi
call    dword ptr [edx+2B0h]
fnclex
test    eax, eax
jge     short loc_4051DA
push    2B0h
push    offset dword_402914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset aHttpProducts3l; "http://products.3lsoft.com/VStart/UpDat"...
mov     ecx, [esi+48h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTxt; ".txt"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, [esi]
lea     eax, [ebp-20h]
push    eax
push    esi
call    dword ptr [edx+708h]
mov     ecx, [ebp-20h]
push    ecx
push    offset aUpdatecheckTxt; "UpDateCheck.txt"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset aHttpProducts3l; "http://products.3lsoft.com/VStart/UpDat"...
mov     ecx, [esi+48h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, [esi]
lea     eax, [ebp-20h]
push    eax
push    esi
call    dword ptr [edx+708h]
mov     ecx, [ebp-20h]
push    ecx
push    offset aUpdatefileExe; "UpDateFile.exe"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
lea     edi, [esi+38h]
mov     edx, [edi]
push    edx
push    esi
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     short loc_405321
push    6F8h
push    offset dword_402944
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [esi+34h]
mov     [ebp-58h], eax
mov     ecx, 4008h
mov     [ebp-60h], ecx
mov     edx, ecx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-5Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-54h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [ebp-6Ch]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
push    2
push    60030002h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
jmp     short loc_4053CD
mov     eax, dword_407360
test    eax, eax
jnz     short loc_40539D
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
mov     edi, [esi]
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_4053CD
push    10h
push    offset dword_402BD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_40541D
jmp     short loc_40541C
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     loc_40143C