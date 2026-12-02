push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405C50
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
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     [ebp-98h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0C8h], ebx
mov     [ebp-0E8h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     ecx, [esi+34h]
mov     edx, offset dword_43EF28
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     dword_668904, ebx
jnz     short loc_54060B
push    offset dword_668904
push    offset off_4166E0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668904
mov     dword ptr [ebp-0A0h], 80020004h
mov     eax, 0Ah
mov     [ebp-0A8h], eax
mov     dword ptr [ebp-90h], 1
mov     dword ptr [ebp-98h], 2
mov     edx, [edi]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-0A0h]
mov     [ecx+8], eax
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-98h]
mov     [ecx], eax
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     eax, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    edi
call    dword ptr [edx+2B0h]
fnclex
cmp     eax, ebx
jge     short loc_5406A5
push    2B0h
push    offset dword_449460
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp_rtcDoEvents
mov     edx, [esi+34h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_540EFB
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 8
push    0
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0FCh], ax
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0FCh], 0
jz      loc_540E20
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcGetPresentDate
mov     dword ptr [ebp-90h], offset aYyyyMmDd; "yyyy-mm-dd"
mov     edi, 8
mov     [ebp-98h], edi
lea     edx, [ebp-98h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcVarFromFormatVar
mov     dword ptr [ebp-0A0h], offset aVstart50; "VStart50,"
mov     [ebp-0A8h], edi
mov     dword ptr [ebp-0B0h], offset a00; ",0,0"
mov     [ebp-0B8h], edi
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
mov     edi, ds:__imp___vbaVarCat; MSVBVM60
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-88h]
push    eax
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
push    1
push    offset dword_449138
call    ds:__imp___vbaPrintFile; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
lea     ebx, [esi+38h]
mov     [ebp-90h], ebx
mov     eax, 4003h
mov     [ebp-98h], eax
xor     ecx, ecx
mov     [ebp-0A0h], ecx
mov     edx, 0Bh
mov     [ebp-0A8h], edx
sub     esp, 10h
mov     edi, esp
mov     [edi], eax
mov     eax, [ebp-94h]
mov     [edi+4], eax
mov     [edi+8], ebx
mov     eax, [ebp-8Ch]
mov     [edi+0Ch], eax
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0A4h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-9Ch]
mov     [eax+0Ch], ecx
push    2
push    6003008Fh
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-34h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-0A0h], ebx
mov     eax, 4003h
mov     [ebp-0A8h], eax
mov     [ebp-90h], ebx
mov     [ebp-98h], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-94h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     edx, [ebp-0A4h]
mov     [ecx+4], edx
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     edx, [ebp-54h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    2
push    6003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
lea     eax, [ebp-24h]
mov     [ebp-90h], eax
mov     ecx, 4008h
mov     [ebp-98h], ecx
mov     dword ptr [ebp-0A0h], offset aNew; "#New"
mov     edx, 8
mov     [ebp-0A8h], edx
mov     dword ptr [ebp-0E0h], offset aNew; "#New"
mov     [ebp-0E8h], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     edx, [ebp-0C4h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0E8h]
mov     [ecx], edx
mov     eax, [ebp-0E4h]
mov     [ecx+4], eax
mov     edx, [ebp-0E0h]
mov     [ecx+8], edx
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
push    4
push    6003000Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    4003000Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebx], eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp-90h], ebx
mov     eax, 4003h
mov     [ebp-98h], eax
mov     dword ptr [ebp-0A0h], 0FFFFFFFFh
mov     dword ptr [ebp-0A8h], 0Bh
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-94h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
push    2
push    6003008Fh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-0A0h], ebx
mov     eax, 4003h
mov     [ebp-0A8h], eax
mov     [ebp-90h], ebx
mov     [ebp-98h], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-94h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0A8h]
mov     [ecx], edx
mov     edx, [ebp-0A4h]
mov     [ecx+4], edx
mov     edx, [ebp-0A0h]
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     edx, [ebp-54h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp-0C4h]
mov     [ecx+4], edx
or      eax, 0FFFFFFFFh
mov     [ecx+8], eax
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
push    3
push    6003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     [ebp-90h], ebx
mov     eax, 4003h
mov     [ebp-98h], eax
push    ecx
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-94h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-50h], eax
mov     ecx, 8
mov     [ebp-58h], ecx
mov     edx, 1
mov     [ebp-0B0h], edx
mov     dword ptr [ebp-0B8h], 3
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-54h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-4Ch]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-0B8h]
mov     [ecx], eax
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-0ACh]
mov     [ecx+0Ch], edx
push    2
push    6003001Fh
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
push    0
push    60030012h
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+704h]
test    eax, eax
jge     loc_540EFB
push    704h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_540EFB
mov     eax, 80020004h
mov     [ebp-70h], eax
mov     ecx, 0Ah
mov     [ebp-78h], ecx
mov     [ebp-60h], eax
mov     [ebp-68h], ecx
mov     [ebp-50h], eax
mov     [ebp-58h], ecx
mov     dword ptr [ebp-90h], offset dword_4488C0
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-98h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    40h ; '@'
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
jmp     short loc_540EF0
mov     eax, 80020004h
mov     [ebp-70h], eax
mov     ecx, 0Ah
mov     [ebp-78h], ecx
mov     [ebp-60h], eax
mov     [ebp-68h], ecx
mov     [ebp-50h], eax
mov     [ebp-58h], ecx
mov     dword ptr [ebp-90h], 4494DCh
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-98h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    10h
lea     edx, [ebp-48h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_540F60
jmp     short loc_540F4F
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn