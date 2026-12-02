push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4061A0
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-0Ch], eax
and     edi, 0FFFFFFFEh
mov     [ebp+8], edi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp+0Ch]
cmp     word ptr [edx], 5Bh ; '['
jnz     short loc_549234
mov     word ptr [edi+40h], 0FFFFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
movsx   eax, word ptr [eax]
dec     eax; switch 7 cases
cmp     eax, 6
ja      short def_549250; jumptable 00549250 default case
jmp     ds:jpt_549250[eax*4]; switch jump
mov     edx, offset off_449838; jumptable 00549250 case 1
jmp     short loc_549286
mov     edx, offset aCtrl_0; jumptable 00549250 case 2
jmp     short loc_549286
mov     edx, offset aAlt_0; jumptable 00549250 case 4
jmp     short loc_549286
mov     edx, offset aCtrlShift; jumptable 00549250 case 3
jmp     short loc_549286
mov     edx, offset aCtrlAlt; jumptable 00549250 case 6
jmp     short loc_549286
mov     edx, offset off_4498A0; jumptable 00549250 case 5
jmp     short loc_549286
mov     edx, offset aCtrlShiftAlt; jumptable 00549250 case 7
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
cmp     [edi+40h], bx; jumptable 00549250 default case
jz      short loc_5492AB
push    offset off_4498E0
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_549306
mov     eax, [edi]
push    edi
call    dword ptr [eax+3A8h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
mov     eax, [ebp-24h]
push    eax
push    esi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5492FB
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_54930C
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     ax, [ecx]
xor     edx, edx
cmp     ax, 12h
setle   dl
xor     ecx, ecx
cmp     ax, 10h
setnl   cl
and     edx, ecx
neg     edx
sbb     edx, edx
neg     edx
xor     ecx, ecx
cmp     ax, 5Bh ; '['
setz    cl
or      edx, ecx
jnz     loc_549758
xor     edx, edx
cmp     ax, 5Ah ; 'Z'
setnle  dl
xor     ecx, ecx
cmp     ax, 30h ; '0'
setl    cl
or      edx, ecx
jnz     short loc_549381
movsx   edx, ax
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5493D9
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_54939A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+0Ch]
movsx   eax, word ptr [ecx]
push    eax
push    esi
call    dword ptr [edx+48h]
fnclex
test    eax, eax
jge     short loc_5493C6
push    48h ; 'H'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
mov     dword ptr [ebp-28h], 0
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-28h]
push    ecx
push    esi
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_549410
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
mov     edx, [edi]
push    edi
jz      loc_549514
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-28h]
push    ecx
push    esi
call    dword ptr [eax+0A0h]
fnclex
test    eax, eax
jge     short loc_5494AE
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebx]
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    ebx
call    dword ptr [esi+0A4h]
fnclex
test    eax, eax
jge     short loc_5494E9
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
jmp     short loc_549551
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
mov     edx, [ebp-20h]
push    edx
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_549548
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+3A8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [edi]
push    edi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-28h]
push    edx
push    esi
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_54959E
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebx]
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
push    ebx
call    dword ptr [esi+114h]
fnclex
test    eax, eax
jge     short loc_5495CA
push    114h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-24h]
push    eax
push    offset dword_43EF28
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_54962A
mov     ecx, [ebp+0Ch]
mov     dx, [ecx]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [edi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
jmp     loc_549758
push    1
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    esi ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_5496A1
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_5497E4
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 3
lea     edx, [ebp-48h]
push    edx
push    1
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5496A7
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
push    offset dword_4421B4
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+0Ch]
mov     ax, [edx]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [edi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     short loc_549758
mov     edx, offset dword_43EF28
mov     esi, [ebp+8]
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    offset dword_43EF28
push    esi
call    dword ptr [eax+0A4h]
fnclex
test    eax, eax
jge     short loc_54974F
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5497A7
jmp     short loc_549796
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
add     esp, 1Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn