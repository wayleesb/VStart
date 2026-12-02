push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 134h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4015B8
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
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-94h], offset aNopre; "nopre"
mov     dword ptr [ebp-9Ch], 8008h
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-0F4h], ax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0F4h]
test    edx, edx
jz      loc_4D52C5
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_4D501C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-11Ch], offset dword_66BA00
jmp     short loc_4D5026
mov     dword ptr [ebp-11Ch], offset dword_66BA00
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     [ebp-0F4h], ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+14h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D507E
push    14h
push    offset dword_43FBD4
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_4D5088
mov     dword ptr [ebp-120h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-0FCh], edx
lea     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+68h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4D50DE
push    68h ; 'h'
push    offset dword_440368
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_4D50E8
mov     dword ptr [ebp-124h], 0
mov     ax, [ebp-0E0h]
mov     [ebp-104h], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-104h]
test    ecx, ecx
jz      loc_4D52C5
mov     dword ptr [ebp-4], 5
push    offset dword_43EF28
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+16Ch]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4D515D
push    16Ch
push    offset dword_43F220
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_4D5167
mov     dword ptr [ebp-128h], 0
mov     dword ptr [ebp-4], 6
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4D51B3
push    174h
push    offset dword_43F220
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_4D51BD
mov     dword ptr [ebp-12Ch], 0
mov     dword ptr [ebp-4], 7
push    offset off_43F3EC
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6F8h]
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4D520A
push    6F8h
push    offset dword_43F250
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_4D5214
mov     dword ptr [ebp-130h], 0
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_4D5240
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-134h], offset dword_66BA00
jmp     short loc_4D524A
mov     dword ptr [ebp-134h], offset dword_66BA00
mov     edx, [ebp-134h]
mov     eax, [edx]
mov     [ebp-0F4h], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D52AD
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-138h], eax
jmp     short loc_4D52B7
mov     dword ptr [ebp-138h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4D62A3
mov     dword ptr [ebp-4], 0Ch
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcGetDateVar
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp_rtcGetDayOfMonth
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+48h], eax
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44037C
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_66813C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Eh
mov     edx, dword_66813C
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_4D54AE
mov     dword ptr [ebp-4], 10h
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_4401D4
push    offset dword_4401C4
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp-28h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_4D53CE
mov     dword ptr [ebp-4], 12h
call    ds:__imp___vbaEnd; MSVBVM60
jmp     loc_4D62A3
mov     dword ptr [ebp-4], 15h
lea     ecx, [ebp-28h]
push    ecx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_66813C
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0F4h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-0F4h]
test    eax, eax
jz      loc_4D54A7
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-94h], offset dword_44045C
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    10h
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     short loc_4D54A9
jmp     short loc_4D54AE
jmp     loc_4D5378
mov     dword ptr [ebp-4], 1Ch
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     eax, dword_66805C
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
push    offset off_44049C
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
neg     eax
mov     word_66804C, ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     ecx, dword_66805C
push    ecx
push    offset off_44049C
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
mov     dword ptr [ebp-4], 1Eh
push    offset a51Build2012526; "5.1 Build 2012.5.26"
push    offset off_4404AC
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
mov     dword ptr [ebp-4], 1Fh
push    offset a10031; "10031"
push    offset off_4404BC
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword_668260, 5
jl      short loc_4D55CF
mov     dword ptr [ebp-4], 21h ; '!'
push    offset dword_43EF28
push    offset off_44056C
push    offset off_440538
call    sub_536B20
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, dword_66805C
push    edx
push    offset aUpdate2Exe; "UpDate2.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
push    0
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0F4h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-0F4h]
test    ecx, ecx
jz      loc_4D57D7
mov     dword ptr [ebp-4], 24h ; '$'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 25h ; '%'
push    12Ch
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 26h ; '&'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 27h ; '''
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-94h], offset dword_440834
mov     dword ptr [ebp-9Ch], 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    40h ; '@'
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 28h ; '('
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 29h ; ')'
push    12Ch
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     ecx, dword_66805C
push    ecx
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Ch ; ','
mov     edx, dword_66805C
push    edx
push    offset aUpdate2Exe; "UpDate2.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66805C
push    eax
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Eh ; '.'
push    0
call    sub_5142B0
mov     dword ptr [ebp-4], 2Fh ; '/'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aOntop; "OnTop"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0E4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr dword_668070, ax
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 30h ; '0'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aIndesktop; "InDeskTop"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr dword_668070+2, ax
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 31h ; '1'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aNomove; "NoMove"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr dword_668074, ax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 32h ; '2'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4408B8
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-0E8h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aRunminxlist; "RunMinXList"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0E4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    offset dword_668050
call    sub_51A100
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     eax, [ebp-0E8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    offset dword_668054
call    sub_51A100
sub     eax, 1
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     si, ax
mov     word ptr dword_668074+2, si
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 33h ; '3'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4408E4
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    offset dword_668050
call    sub_51A100
mov     dword_6680E8, eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 34h ; '4'
mov     eax, dword_66805C
push    eax
push    offset aUser50HotkeyVs; "User50\\HotKey.vsh"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668064
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 35h ; '5'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aApp; "App"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aHotkey; "HotKey"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word_66807A, ax
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 36h ; '6'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAlllock; "AllLock"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668054
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word_6681F0, ax
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 37h ; '7'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2FCh]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
push    0FFFFFFFFh
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D5BAA
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_4D5BB4
mov     dword ptr [ebp-13Ch], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 38h ; '8'
push    offset off_440960
push    offset aRunning; "Running"
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
mov     dword ptr [ebp-4], 39h ; '9'
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_4D5D16
mov     dword ptr [ebp-4], 3Ah ; ':'
cmp     dword_668034, 0
jnz     short loc_4D5C20
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-140h], offset dword_668034
jmp     short loc_4D5C2A
mov     dword ptr [ebp-140h], offset dword_668034
mov     edx, [ebp-140h]
mov     eax, [edx]
mov     [ebp-0F4h], eax
mov     dword ptr [ebp-0A4h], 80020004h
mov     dword ptr [ebp-0ACh], 0Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0ACh]
mov     [ecx], edx
mov     eax, [ebp-0A8h]
mov     [ecx+4], eax
mov     edx, [ebp-0A4h]
mov     [ecx+8], edx
mov     eax, [ebp-0A0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D5D0A
push    2B0h
push    offset dword_43F450
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_4D5D14
mov     dword ptr [ebp-144h], 0
jmp     short loc_4D5D22
mov     dword ptr [ebp-4], 3Ch ; '<'
call    sub_514560
mov     dword ptr [ebp-4], 3Eh ; '>'
call    sub_57A430
mov     dword ptr [ebp-4], 3Fh ; '?'
push    0
push    0
push    0FFFFFFFFh
call    sub_578A10
mov     dword ptr [ebp-4], 40h ; '@'
mov     eax, dword_66805C
push    eax
push    offset aUpdatefileExe; "UpDateFile.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 41h ; 'A'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
call    sub_440110
mov     [ebp-0E4h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0E4h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D5E12
push    64h ; 'd'
push    offset dword_440208
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_4D5E1C
mov     dword ptr [ebp-148h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 42h ; 'B'
movsx   edx, word_6681AE
test    edx, edx
jz      short loc_4D5E42
movsx   eax, word ptr dword_668074+2
test    eax, eax
jnz     short loc_4D5E4E
mov     dword ptr [ebp-4], 43h ; 'C'
call    sub_51A410
mov     dword ptr [ebp-4], 45h ; 'E'
call    sub_51AA20
mov     dword ptr [ebp-4], 46h ; 'F'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEnabled; "Enabled"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0F4h], ax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
movsx   edx, word ptr [ebp-0F4h]
test    edx, edx
jz      loc_4D5F88
mov     dword ptr [ebp-4], 47h ; 'G'
cmp     dword_66837C, 0
jnz     short loc_4D5F18
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-14Ch], offset dword_66837C
jmp     short loc_4D5F22
mov     dword ptr [ebp-14Ch], offset dword_66837C
mov     eax, [ebp-14Ch]
mov     ecx, [eax]
mov     [ebp-0F4h], ecx
push    0
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D5F7E
push    1BCh
push    offset dword_440AF4
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_4D5F88
mov     dword ptr [ebp-150h], 0
mov     dword ptr [ebp-4], 49h ; 'I'
push    1
call    sub_5624C0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsenfolderExe; "vsEnFolder.exe"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-0F4h], cx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-0F4h]
test    edx, edx
jz      short loc_4D6010
mov     dword ptr [ebp-4], 4Ah ; 'J'
mov     eax, dword_66805C
push    eax
push    offset aVsenfolderExe; "vsEnFolder.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
push    4
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcShell
fstp    qword ptr [ebp-0F0h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4Ch ; 'L'
movsx   edx, word_6681B6
test    edx, edx
jnz     short loc_4D605F
mov     dword ptr [ebp-4], 4Dh ; 'M'
mov     eax, dword_66805C
push    eax
push    offset aPluginsMiniclo; "Plugins\\MiniClock\\MiniClock.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
push    1
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcShell
fstp    qword ptr [ebp-0F0h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4Fh ; 'O'
movsx   edx, word_668194
test    edx, edx
jz      loc_4D61AA
mov     dword ptr [ebp-4], 50h ; 'P'
mov     dword ptr [ebp-0B4h], offset dword_441228
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0A4h], offset dword_441220
mov     dword ptr [ebp-0ACh], 8
lea     edx, [ebp-0ACh]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-94h], offset word_668196
mov     dword ptr [ebp-9Ch], 400Bh
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp_rtcImmediateIf
mov     dword ptr [ebp-0C4h], offset dword_441220
mov     dword ptr [ebp-0CCh], 8
mov     dword ptr [ebp-0D4h], offset a10031; "10031"
mov     dword ptr [ebp-0DCh], 8
push    offset dword_43EF28
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, dword_66805C
push    ecx
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 52h ; 'R'
mov     dword ptr [ebp-0E4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAutobackup; "AutoBackUp"
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0E4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    offset dword_668054
call    sub_51A100
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0F4h], ax
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-0F4h]
test    edx, edx
jz      loc_4D62A3
mov     dword ptr [ebp-4], 53h ; 'S'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_4D6290
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_4D629A
mov     dword ptr [ebp-154h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_4D630C
jmp     short loc_4D62F9
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn