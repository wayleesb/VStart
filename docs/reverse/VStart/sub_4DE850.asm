push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401B38
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-0Ch], eax
and     edi, 0FFFFFFFEh
mov     [ebp+8], edi
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
mov     [ebp-64h], esi
mov     [ebp-68h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    8001000Bh
mov     edx, [edi]
push    edi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_4DE93F
mov     edx, [edi]
mov     eax, [ebp+0Ch]
push    eax
push    edi
call    dword ptr [edx+73Ch]
jmp     def_4DE94E; jumptable 004DE94E default case
mov     ecx, [ebp+0Ch]
mov     eax, [ecx]
dec     eax; switch 16 cases
cmp     eax, 0Fh
ja      def_4DE94E; jumptable 004DE94E default case
jmp     ds:jpt_4DE94E[eax*4]; switch jump
mov     edx, dword_668070; jumptable 004DE94E case 1
not     edx
mov     word ptr dword_668070, dx
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-30h]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   edx, word ptr dword_668070
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOntop; "OnTop"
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
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-30h]
push    edx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
or      ecx, 0FFFFFFFFh
cmp     word ptr dword_668070, cx
jnz     loc_4DEAE8
cmp     word ptr dword_668070+2, cx
jnz     short loc_4DEA5B
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4DEA26
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     [ebp-6Ch], eax
mov     edx, [eax]
lea     ecx, [ebp-68h]
push    ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_4DEA50
push    58h ; 'X'
push    offset dword_43F450
mov     edx, [ebp-6Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
mov     eax, [ebp-68h]
push    eax
call    sub_5D3BC0
mov     word ptr dword_668070+2, 0
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-30h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   eax, word ptr dword_668070+2
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aIndesktop; "InDeskTop"
lea     edx, [ebp-24h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-20h]
push    edx
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4DEB01
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ax, word ptr dword_668070
push    eax
push    offset dword_441D80
mov     ecx, dword_668034
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
jmp     loc_4DF289
mov     ax, word ptr dword_668070+2; jumptable 004DE94E case 2
not     ax
mov     word ptr dword_668070+2, ax
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-30h]
push    edx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   eax, word ptr dword_668070+2
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aIndesktop; "InDeskTop"
lea     edx, [ebp-24h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-20h]
push    edx
push    offset dword_668050
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
or      ecx, 0FFFFFFFFh
cmp     word ptr dword_668070+2, cx
jnz     loc_4DECBC
cmp     word ptr dword_668070, cx
jnz     short loc_4DEC2E
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4DEC01
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
push    0
push    offset dword_441D80
mov     eax, dword_668034
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     word ptr dword_668070, 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-30h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   ecx, word ptr dword_668070
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOntop; "OnTop"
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
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_668050
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-30h]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     eax, dword_668034
test    eax, eax
jnz     short loc_4DECD5
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     ecx, [esi]
lea     edx, [ebp-68h]
push    edx
push    esi
call    dword ptr [ecx+58h]
fnclex
test    eax, eax
jge     short loc_4DECFA
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr dword_668070+2
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    sub_5D3BC0
jmp     def_4DE94E; jumptable 004DE94E default case
mov     edx, dword_668074; jumptable 004DE94E case 3
not     edx
mov     word ptr dword_668074, dx
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-30h]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   edx, word ptr dword_668074
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aNomove; "NoMove"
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
mov     edx, [ebp-30h]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
jmp     def_4DE94E; jumptable 004DE94E default case
mov     edx, [edi]; jumptable 004DE94E case 4
push    edi
call    dword ptr [edx+710h]
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    710h
push    offset dword_43F250
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     ax, word_66807A; jumptable 004DE94E case 5
not     ax
mov     word_66807A, ax
or      ecx, 0FFFFFFFFh
cmp     ax, cx
jnz     short loc_4DEDFA
push    ecx
call    sub_547660
jmp     short loc_4DEDFF
call    sub_547E40
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-30h]
push    ecx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
movsx   edx, word_66807A
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aApp; "App"
lea     ecx, [ebp-24h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aHotkey; "HotKey"
lea     edx, [ebp-20h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
jmp     def_4DE94E; jumptable 004DE94E default case
call    sub_5129B0; jumptable 004DE94E case 6
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_668450; jumptable 004DE94E case 7
test    eax, eax
jnz     short loc_4DEEA8
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668450
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_442304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_668464; jumptable 004DE94E case 8
test    eax, eax
jnz     short loc_4DEF31
push    offset dword_668464
push    offset off_424000
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668464
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_44269C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_668478; jumptable 004DE94E case 9
test    eax, eax
jnz     short loc_4DEFBA
push    offset dword_668478
push    offset dword_41F5A4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668478
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_442758
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, [edi]; jumptable 004DE94E case 10
push    edi
call    dword ptr [eax+714h]
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    714h
push    offset dword_43F250
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     ecx, [edi]; jumptable 004DE94E case 11
push    edi
call    dword ptr [ecx+718h]
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    718h
push    offset dword_43F250
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
push    offset dword_43EF28; jumptable 004DE94E case 12
push    offset a10031; "10031"
mov     edx, dword_66805C
push    edx
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_66848C; jumptable 004DE94E case 13
test    eax, eax
jnz     short loc_4DF0CA
push    offset dword_66848C
push    offset off_4292B8
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66848C
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, eax
mov     [ebp-54h], ecx
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-54h]
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_4427E8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_6684A0; jumptable 004DE94E case 14
test    eax, eax
jnz     short loc_4DF151
push    offset dword_6684A0
push    offset dword_41A440
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_6684A0
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_4428EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_6684B4; jumptable 004DE94E case 15
test    eax, eax
jnz     short loc_4DF1DA
push    offset dword_6684B4
push    offset dword_42538C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_6684B4
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, 1
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     short def_4DE94E; jumptable 004DE94E default case
push    2B0h
push    offset dword_442950
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short def_4DE94E; jumptable 004DE94E default case
mov     eax, dword_66BA00; jumptable 004DE94E case 16
test    eax, eax
jnz     short loc_4DF25C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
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
jge     short loc_4DF289
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; jumptable 004DE94E default case
push    offset loc_4DF2D2
jmp     short loc_4DF2D1
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    8