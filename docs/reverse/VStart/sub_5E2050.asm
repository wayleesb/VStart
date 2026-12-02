push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40C9B0
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-9Ch], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    4003002Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-80h], offset dword_4421B4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-68h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    edi
push    0FFFFFFFFh
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-78h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-9Ch], eax
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     ecx, [ebp-28h]
push    ecx
push    1
mov     edi, ds:__imp___vbaUbound; MSVBVM60
call    edi ; __imp___vbaUbound; MSVBVM60
cmp     eax, 0Ah
jle     loc_5E225C
push    0FFFFFFFFh
push    offset dword_44F53C
mov     edx, [ebp-28h]
push    edx
push    1
call    edi ; __imp___vbaUbound; MSVBVM60
sub     eax, 1
jo      loc_5E25BD
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F54C
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F58C
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444990
call    sub_518B40
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
test    di, di
jnz     loc_5E2536
mov     edi, ds:__imp___vbaUbound; MSVBVM60
call    ds:__imp_rtcDoEvents
cmp     word_668164, 0
jz      short loc_5E22B2
push    1
push    1
mov     eax, dword_66805C
push    eax
push    offset off_4429EC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44007C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
call    ds:__imp_rtcDoEvents
mov     ecx, [ebp-28h]
push    ecx
push    1
call    edi ; __imp___vbaUbound; MSVBVM60
mov     [ebp-0B0h], eax
xor     edi, edi
mov     [ebp-20h], edi
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
cmp     edi, [ebp-0B0h]
jg      loc_5E24EF
mov     edx, [ebp-28h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_5E2312
cmp     word ptr [ecx], 1
jnz     short loc_5E2312
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5E2309
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[edi*4]
jmp     short loc_5E231B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-80h], ecx
mov     dword ptr [ebp-88h], 4008h
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-90h], offset dword_43EF28
mov     dword ptr [ebp-98h], 8008h
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     di, ax
lea     ecx, [ebp-58h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5E24D7
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5E23A8
cmp     word ptr [ecx], 1
jnz     short loc_5E23A8
mov     edi, [ebp-20h]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5E239F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[edi*4]
jmp     short loc_5E23B1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-80h], eax
mov     ecx, 3
mov     [ebp-88h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_5E2451
push    0E8h
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
push    edi
push    eax
call    dword ptr [edx+100h]
fnclex
test    eax, eax
jge     short loc_5E247D
push    100h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+108h]
fnclex
test    eax, eax
jge     short loc_5E24A9
push    108h
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    sub_536B20
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
call    ds:__imp_rtcDoEvents
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_5E25BD
mov     [ebp-20h], eax
mov     edi, eax
jmp     loc_5E22D1
cmp     word ptr dword_66819C, 0
jz      short loc_5E250D
mov     edx, [esi]
push    esi
call    dword ptr [edx+7C8h]
test    eax, eax
jge     short loc_5E2536
push    7C8h
jmp     short loc_5E2529
cmp     word ptr dword_66819C+2, 0
jz      short loc_5E2536
mov     eax, [esi]
push    esi
call    dword ptr [eax+850h]
test    eax, eax
jge     short loc_5E2536
push    850h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5E259E
jmp     short loc_5E2591
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     edx, [ebp-28h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn