push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 144h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40E7D0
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
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
mov     [ebp-68h], edi
mov     [ebp-6Ch], edi
mov     [ebp-70h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-94h], edi
mov     [ebp-0A4h], edi
mov     [ebp-0B4h], edi
mov     [ebp-0C4h], edi
mov     [ebp-0D4h], edi
mov     [ebp-0E4h], edi
mov     [ebp-0F8h], edi
mov     [ebp-0FCh], edi
mov     [ebp-124h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    8001000Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+37Ch]
push    eax
lea     eax, [ebp-6Ch]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
mov     edi, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, [edx]
dec     eax; switch 12 cases
cmp     eax, 0Bh
ja      def_62100A; jumptable 0062100A default case
jmp     ds:jpt_62100A[eax*4]; switch jump
mov     dword ptr [ebp-44h], 0FFFFFFFFh; jumptable 0062100A case 1
cmp     word_668192, 0
jz      loc_62111C
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     dword ptr [ebp-0CCh], offset dword_45101C
mov     eax, 8
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], offset dword_44D254
mov     [ebp-0E4h], eax
push    0
lea     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset dword_45100C
call    sub_518B40
mov     [ebp-44h], eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp-44h], 0
jz      def_62100A; jumptable 0062100A default case
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi]
mov     [ebp-15Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+844h]
test    eax, eax
jge     loc_621984
push    844h
jmp     loc_621977
lea     eax, [ebp-24h]; jumptable 0062100A case 2
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi]
mov     [ebp-15Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+83Ch]
test    eax, eax
jge     short loc_621239
push    83Ch
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_621127
lea     eax, [ebp-24h]; jumptable 0062100A case 3
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi]
mov     [ebp-15Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+83Ch]
test    eax, eax
jge     loc_621984
push    83Ch
jmp     loc_621977
lea     eax, [ebp-24h]; jumptable 0062100A case 4
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+0E8h]
fnclex
test    eax, eax
jge     short loc_621368
push    0E8h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+100h]
fnclex
test    eax, eax
jge     short loc_62141E
push    100h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+108h]
fnclex
test    eax, eax
jge     short loc_6214D4
push    108h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_62151A
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     eax, 4003h
mov     [ebp-0C4h], eax
mov     edx, [ebx]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     eax, [ebp-0BCh]
mov     [ecx+8], eax
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     ecx, [esi]
push    esi
mov     [ebp-160h], edx
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    ebx
mov     edx, [ebp-160h]
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_6215C7
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_62160D
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     edx, [eax]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-6Ch]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
mov     edx, [ebp-38h]
push    edx
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_62164E
push    0A4h
push    offset dword_443C10
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_621654
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_62167B
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
mov     ecx, [ebp-2Ch]
push    ecx
push    esi
call    dword ptr [eax+0A4h]
fnclex
test    eax, eax
jge     short loc_6216AE
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_6216D5
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     edx, [eax]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
mov     edx, [ebp-34h]
push    edx
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_621708
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_62172A
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66892C
mov     eax, 80020004h
mov     [ebp-0CCh], eax
mov     ecx, 0Ah
mov     [ebp-0D4h], ecx
mov     edx, 1
mov     [ebp-0BCh], edx
mov     dword ptr [ebp-0C4h], 2
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0D0h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0C8h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-0C4h]
mov     [ecx], eax
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-0B8h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    2B0h
push    offset dword_4498EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
mov     eax, [esi]; jumptable 0062100A case 5
mov     ecx, [ebp-24h]
push    ecx
push    esi
call    dword ptr [eax+7D8h]
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    7D8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
mov     dword ptr [ebp-0FCh], 0; jumptable 0062100A case 6
mov     edx, offset dword_43EF28
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442D18
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    offset dword_668050
call    sub_51A100
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-108h], ax
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp-108h], 0
jz      loc_6218F9
mov     ecx, 80020004h
mov     [ebp-0ACh], ecx
mov     eax, 0Ah
mov     [ebp-0B4h], eax
mov     [ebp-9Ch], ecx
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     dword ptr [ebp-0BCh], offset dword_451034
mov     dword ptr [ebp-0C4h], 8
lea     edx, [ebp-0C4h]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
push    1040h
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
jmp     loc_622729
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi]
mov     [ebp-15Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-15Ch]
call    dword ptr [ecx+7D4h]
test    eax, eax
jge     short loc_621984
push    7D4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
lea     eax, [ebp-24h]; jumptable 0062100A case 7
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+0E8h]
fnclex
test    eax, eax
jge     short loc_621AA7
push    0E8h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+100h]
fnclex
test    eax, eax
jge     short loc_621B67
push    100h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+108h]
fnclex
test    eax, eax
jge     short loc_621C1D
push    108h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-3Ch]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
call    sub_519000
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
mov     edx, [ebp-2Ch]
push    edx
call    sub_519130
neg     ax
sbb     eax, eax
inc     eax
and     edi, eax
neg     edi
sbb     edi, edi
neg     edi
mov     eax, [ebp-2Ch]
push    eax
call    sub_519260
neg     ax
sbb     eax, eax
inc     eax
test    eax, edi
jnz     short loc_621C94
mov     edi, 1
jmp     short loc_621CAB
mov     ecx, [ebp-2Ch]
push    ecx
call    sub_519310
test    ax, ax
jz      loc_621DF0
mov     edi, 2
call    sub_553BC0
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    offset dword_413FC0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
cmp     edi, 1
jnz     short loc_621D47
mov     eax, [ebp-38h]
push    eax
call    sub_5140A0
mov     edx, eax
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-54h]
mov     dword ptr [ebp-54h], 0
mov     ecx, [ebp-30h]
mov     edi, [ecx]
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
mov     eax, [ebp-34h]
push    eax
push    0
mov     ecx, [ebp-28h]
push    ecx
lea     ecx, [ebp-50h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    dword ptr [edi+64h]
fnclex
test    eax, eax
jge     short loc_621D2F
push    64h ; 'd'
push    offset dword_444C44
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
jmp     def_62100A; jumptable 0062100A default case
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    sub_5140A0
mov     edx, eax
lea     ecx, [ebp-50h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aUrl_1; ".url"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-68h]
push    eax
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-60h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_444E64
lea     eax, [ebp-5Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aInternetshortc; "InternetShortcut"
lea     ecx, [ebp-58h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-60h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
jmp     def_62100A; jumptable 0062100A default case
mov     ecx, 80020004h
mov     [ebp-0ACh], ecx
mov     eax, 0Ah
mov     [ebp-0B4h], eax
mov     [ebp-9Ch], ecx
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     dword ptr [ebp-0BCh], offset dword_451064
mov     dword ptr [ebp-0C4h], 8
lea     edx, [ebp-0C4h]
lea     ecx, [ebp-84h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
push    1040h
lea     edx, [ebp-84h]
push    edx
call    ds:__imp_rtcMsgBox
jmp     loc_62270D
cmp     dword ptr [ebp-24h], 1; jumptable 0062100A case 8
jz      def_62100A; jumptable 0062100A default case
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     ecx, [esi+34h]
mov     edi, [ecx]
lea     edx, [ebp-94h]
push    edx
push    0
lea     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [edi+84h]
fnclex
test    eax, eax
jge     short loc_621F0F
push    84h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi+34h]
mov     edx, [eax]
lea     ecx, [ebp-0FCh]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+74h]
fnclex
test    eax, eax
jge     short loc_621F60
push    74h ; 't'
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    6003008Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+344h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+848h]
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    848h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
push    0; jumptable 0062100A case 9
push    4003000Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+344h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-84h]
push    edx
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     [ebp-24h], eax
setz    cl
neg     ecx
mov     [ebp-108h], cx
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-108h], 0
jnz     def_62100A; jumptable 0062100A default case
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    0
push    4003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-94h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0CCh], eax
mov     ecx, 3
mov     [ebp-0D4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0C8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-74h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-0A4h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     ecx, [esi+34h]
mov     edi, [ecx]
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     edx, [esi+34h]
push    edx
call    dword ptr [edi+84h]
fnclex
test    eax, eax
jge     short loc_62212E
push    84h
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_622134
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp-0FCh]
push    edx
push    offset dword_43EF28
push    eax
call    dword ptr [ecx+74h]
fnclex
test    eax, eax
jge     short loc_622198
push    74h ; 't'
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
push    6003008Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+848h]
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    848h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
mov     edx, [esi]; jumptable 0062100A case 10
mov     eax, [ebp-24h]
push    eax
push    esi
call    dword ptr [edx+838h]
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    838h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
call    ds:__imp_rtcDoEvents; jumptable 0062100A case 11
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+0E8h]
fnclex
test    eax, eax
jge     short loc_6222A6
push    0E8h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-38h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
call    ebx ; __imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-38h]
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0C4h], 4008h
lea     ecx, [ebp-0C4h]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp-84h]
lea     ecx, [ebp-124h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-0BCh], offset off_44FA38; "bmp"
mov     dword ptr [ebp-0C4h], 8008h
lea     eax, [ebp-124h]
push    eax
lea     ecx, [ebp-0C4h]
push    ecx
mov     esi, ds:__imp___vbaVarTstEq; MSVBVM60
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_622353
push    offset dword_43EF28
push    offset aS_0; "/s"
push    offset aCompmgmtMsc; "compmgmt.msc"
call    sub_536B20
jmp     def_62100A; jumptable 0062100A default case
mov     dword ptr [ebp-0BCh], offset off_44FB30; "bmp"
mov     dword ptr [ebp-0C4h], 8008h
lea     edx, [ebp-124h]
push    edx
lea     eax, [ebp-0C4h]
push    eax
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_622395
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_4510C4; "氀氀⸀戀洀瀀"
call    sub_536B20
jmp     def_62100A; jumptable 0062100A default case
mov     dword ptr [ebp-0BCh], offset off_44FBCC; "bmp"
mov     dword ptr [ebp-0C4h], 8008h
lea     ecx, [ebp-124h]
push    ecx
lea     edx, [ebp-0C4h]
push    edx
call    esi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6223D7
push    offset dword_43EF28
push    offset dword_43EF28
push    offset aNcpaCpl; "?ncpa.cpl"
call    sub_536B20
jmp     def_62100A; jumptable 0062100A default case
mov     eax, [ebp-38h]
push    eax
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-38h]
push    ecx
call    sub_519310
test    ax, ax
jz      loc_622504
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_622412
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-6Ch]
push    eax
push    esi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_62243B
push    1Ch
push    offset dword_43FBD4
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_622441
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-6Ch]
mov     esi, eax
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+50h]
fnclex
test    eax, eax
jge     short loc_62245D
push    50h ; 'P'
push    offset dword_44C154
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_62247F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-6Ch]
push    eax
push    esi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_6224A0
push    1Ch
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-6Ch]
mov     esi, eax
mov     ecx, 80020004h
mov     [ebp-0BCh], ecx
mov     edx, 0Ah
mov     [ebp-0C4h], edx
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0C0h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-0B8h]
mov     [ebx+0Ch], ecx
mov     edx, [ebp-38h]
push    edx
push    eax
call    dword ptr [edi+60h]
fnclex
test    eax, eax
jge     short loc_6224F6
push    60h ; '`'
push    offset dword_44C154
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
mov     eax, [ebp-38h]
push    eax
call    sub_519000
mov     si, ax
neg     si
sbb     esi, esi
inc     esi
mov     ecx, [ebp-38h]
push    ecx
call    sub_519130
neg     ax
sbb     eax, eax
inc     eax
test    eax, esi
jnz     def_62100A; jumptable 0062100A default case
push    offset aExplorerSelect_0; "Explorer /select,\""
mov     edx, [ebp-38h]
push    edx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
push    1
lea     eax, [ebp-84h]
push    eax
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-84h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
call    ds:__imp_rtcDoEvents; jumptable 0062100A case 12
lea     eax, [ebp-24h]
mov     [ebp-0BCh], eax
mov     ecx, 4003h
mov     [ebp-0C4h], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-50h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-84h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+0E8h]
fnclex
test    eax, eax
jge     short loc_622615
push    0E8h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-50h]
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-84h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
mov     ecx, [ebp-38h]
push    ecx
push    esi
call    dword ptr [eax+834h]
test    eax, eax
jge     def_62100A; jumptable 0062100A default case
push    834h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_62100A; jumptable 0062100A default case
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-50h]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_62269B
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-0ACh], ecx
mov     eax, 0Ah
mov     [ebp-0B4h], eax
mov     [ebp-9Ch], ecx
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     eax, [ebp-50h]
mov     dword ptr [ebp-50h], 0
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
push    10h
lea     edx, [ebp-84h]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0B4h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; jumptable 0062100A default case
wait
push    offset sub_6227DC
jmp     short loc_6227A2
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
retn
lea     ecx, [ebp-124h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn