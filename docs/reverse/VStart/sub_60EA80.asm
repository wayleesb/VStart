push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E1D8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    eax
push    40030000h
push    esi
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     [ebp-30h], eax
mov     [ebp-34h], eax
mov     [ebp-38h], eax
mov     [ebp-3Ch], eax
mov     [ebp-40h], eax
mov     [ebp-50h], eax
mov     [ebp-60h], eax
mov     [ebp-70h], eax
mov     [ebp-80h], eax
mov     [ebp-90h], eax
mov     [ebp-0A0h], eax
mov     [ebp-0B0h], eax
mov     [ebp-0C4h], eax
call    dword ptr [edx+378h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 7
setz    dl
neg     edx
lea     ecx, [ebp-3Ch]
mov     [ebp-0C8h], dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0C8h], 0
push    0
jz      loc_60F146
mov     eax, [esi]
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-60h], ecx
mov     [ebp-58h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-5Ch]
push    6003001Dh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-54h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-70h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-70h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-50h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+0Ch]
add     esp, 1Ch
mov     eax, [eax]
dec     eax; switch 7 cases
cmp     eax, 6
ja      def_60EC12; jumptable 0060EC12 default case
jmp     ds:jpt_60EC12[eax*4]; switch jump
mov     eax, [esi]; jumptable 0060EC12 case 3
push    0
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-60h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     ebx, eax
setnz   cl
neg     ecx
mov     bx, cx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
test    bx, bx
jz      loc_60EE01
mov     eax, [esi]
push    0
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaI4Str; MSVBVM60
push    eax
call    ebx ; __imp___vbaI4Str; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-90h], ecx
mov     [ebp-88h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    60030023h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    0
push    8001000Bh
push    esi
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaI4Str; MSVBVM60
mov     edx, [esi]
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 3
lea     eax, [ebp-60h]
push    eax
push    esi
call    dword ptr [edx+814h]
test    eax, eax
jge     short loc_60EDDC
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_668B90
test    eax, eax
jnz     short loc_60EE1A
push    offset dword_668B90
push    offset off_418BB8
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668B90
mov     eax, [ebp-18h]
push    eax
mov     edi, [esi]
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+1C4h]
test    eax, eax
fnclex
jge     short loc_60EE57
push    1C4h
push    offset dword_44E73C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_668B90
test    eax, eax
jnz     loc_60F4CA
jmp     loc_60F4BA
mov     eax, [esi+34h]; jumptable 0060EC12 case 5
lea     edx, [ebp-28h]
push    edx
mov     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_60EEA1
mov     ecx, [esi+34h]
push    0A0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
push    0
push    0
push    edx
push    offset dword_45059C
push    offset dword_45058C
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      def_60EC12; jumptable 0060EC12 default case
mov     ecx, [ebp-20h]
push    ecx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519000
mov     edx, [ebp-20h]
neg     ax
sbb     eax, eax
push    edx
inc     eax
neg     eax
mov     [ebp-0E8h], ax
call    sub_519310
mov     ecx, [ebp-0E8h]
neg     ax
sbb     eax, eax
inc     eax
neg     eax
and     ecx, eax
mov     [ebp-0C8h], cx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-0C8h], 0
jz      short loc_60EFB9
mov     ecx, 0Ah
mov     eax, 80020004h
mov     [ebp-80h], ecx
mov     [ebp-70h], ecx
mov     [ebp-60h], ecx
lea     edx, [ebp-90h]
lea     ecx, [ebp-50h]
mov     [ebp-78h], eax
mov     [ebp-68h], eax
mov     [ebp-58h], eax
mov     dword ptr [ebp-88h], offset dword_4505C8
mov     dword ptr [ebp-90h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-80h]
lea     eax, [ebp-70h]
push    edx
lea     ecx, [ebp-60h]
push    eax
push    ecx
lea     edx, [ebp-50h]
push    1040h
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-80h]
lea     ecx, [ebp-70h]
push    eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi+34h]
lea     edx, [ebp-20h]
push    edx
mov     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0C0h]
test    eax, eax
fnclex
jge     short loc_60EFE8
mov     ecx, [esi+34h]
push    0C0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-0C4h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_60F015
mov     edx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-90h], ecx
mov     [ebp-88h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    60030023h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [esi]
mov     [ebp-58h], eax
lea     eax, [ebp-60h]
mov     dword ptr [ebp-60h], 3
push    eax
push    esi
call    dword ptr [edx+814h]
test    eax, eax
jge     short loc_60F0F9
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     def_60EC12; jumptable 0060EC12 default case
mov     ecx, [ebp-18h]; jumptable 0060EC12 case 7
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+818h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    818h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     edx, [esi]
push    40030000h
push    esi
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 0Dh
setz    dl
neg     edx
lea     ecx, [ebp-3Ch]
mov     [ebp-0C8h], dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0C8h], 0
push    0
jz      loc_60FC4C
mov     eax, [esi]
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-60h], ecx
mov     [ebp-58h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-5Ch]
push    6003001Dh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-54h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-70h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-70h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-50h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+0Ch]
add     esp, 1Ch
mov     eax, [eax]
dec     eax; switch 13 cases
cmp     eax, 0Ch
ja      def_60EC12; jumptable 0060EC12 default case
jmp     ds:jpt_60F247[eax*4]; switch jump
mov     ecx, [esi]; jumptable 0060EC12 case 1
push    esi
call    dword ptr [ecx+864h]
jmp     def_60EC12; jumptable 0060EC12 default case
mov     edx, [esi]; jumptable 0060EC12 case 2
push    esi
call    dword ptr [edx+86Ch]
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060F247 case 3
push    0
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-60h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     ebx, eax
setnz   cl
neg     ecx
mov     bx, cx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
test    bx, bx
jz      loc_60F452
mov     eax, [esi]
push    0
push    8001000Bh
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaI4Str; MSVBVM60
push    eax
call    ebx ; __imp___vbaI4Str; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-90h], ecx
mov     [ebp-88h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    60030023h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    0
push    8001000Bh
push    esi
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaI4Str; MSVBVM60
mov     edx, [esi]
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 3
lea     eax, [ebp-60h]
push    eax
push    esi
call    dword ptr [edx+814h]
test    eax, eax
jge     short loc_60F42D
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_668B90
test    eax, eax
jnz     short loc_60F46B
push    offset dword_668B90
push    offset off_418BB8
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668B90
mov     eax, [ebp-18h]
push    eax
mov     edi, [esi]
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+1C4h]
test    eax, eax
fnclex
jge     short loc_60F4A8
push    1C4h
push    offset dword_44E73C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_668B90
test    eax, eax
jnz     short loc_60F4CA
push    offset dword_668B90
push    offset off_418BB8
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_668B90
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_44E73C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060EC12 case 4
push    0
push    8001000Bh
push    esi
mov     [ebp-0E4h], eax
call    dword ptr [eax+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [edx+824h]
test    eax, eax
jge     loc_61064F
push    824h
jmp     loc_610642
mov     eax, [esi]; jumptable 0060EC12 case 6
push    0
push    8001000Bh
push    esi
mov     [ebp-0E4h], eax
call    dword ptr [eax+378h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [edx+828h]
test    eax, eax
jge     loc_61064F
jmp     loc_61063D
mov     eax, dword_668060; jumptable 0060F247 case 6
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_6681C4
mov     edx, 2
sub     edx, ecx
push    eax
jo      loc_610780
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    offset off_445144
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668054
push    eax
lea     eax, [ebp-28h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-38h]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
call    sub_514560
jmp     def_60EC12; jumptable 0060EC12 default case
mov     esi, ds:__imp___vbaVarDup; jumptable 0060F247 case 7
mov     edi, 8
lea     edx, [ebp-0B0h]
lea     ecx, [ebp-60h]
mov     dword ptr [ebp-0A8h], offset dword_443C3C
mov     [ebp-0B0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-50h]
mov     dword ptr [ebp-98h], offset dword_448888
mov     [ebp-0A0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-60h]
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-90h]
push    eax
lea     edx, [ebp-70h]
push    ecx
push    edx
mov     dword ptr [ebp-88h], offset word_6681CC
mov     dword ptr [ebp-90h], 400Bh
call    ds:__imp_rtcImmediateIf
mov     eax, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp-70h]
push    eax
push    edx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    offset off_445288
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668054
push    eax
lea     eax, [ebp-28h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-38h]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-30h]
push    ecx
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-70h]
push    edx
lea     ecx, [ebp-60h]
push    eax
push    ecx
lea     edx, [ebp-50h]
push    edx
jmp     loc_60F9F4
mov     esi, ds:__imp___vbaVarDup; jumptable 0060F247 case 8
mov     edi, 8
lea     edx, [ebp-0B0h]
lea     ecx, [ebp-60h]
mov     dword ptr [ebp-0A8h], offset dword_443C3C
mov     [ebp-0B0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-50h]
mov     dword ptr [ebp-98h], offset dword_448888
mov     [ebp-0A0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-60h]
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-90h]
push    ecx
lea     eax, [ebp-70h]
push    edx
push    eax
mov     dword ptr [ebp-88h], offset word_6681CA
mov     dword ptr [ebp-90h], 400Bh
call    ds:__imp_rtcImmediateIf
mov     ecx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp-38h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    offset off_445250
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668054
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-28h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-38h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-70h]
lea     ecx, [ebp-70h]
push    eax
lea     edx, [ebp-60h]
push    ecx
push    edx
lea     eax, [ebp-50h]
push    eax
jmp     loc_60F9F4
mov     esi, ds:__imp___vbaVarDup; jumptable 0060F247 case 9
mov     edi, 8
lea     edx, [ebp-0B0h]
lea     ecx, [ebp-60h]
mov     dword ptr [ebp-0A8h], offset dword_443C3C
mov     [ebp-0B0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-50h]
mov     dword ptr [ebp-98h], offset dword_448888
mov     [ebp-0A0h], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-90h]
push    edx
lea     ecx, [ebp-70h]
push    eax
push    ecx
mov     dword ptr [ebp-88h], offset word_6681C8
mov     dword ptr [ebp-90h], 400Bh
call    ds:__imp_rtcImmediateIf
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-38h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp-70h]
push    eax
push    ecx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    offset aAllowwicon; "AllowWIcon"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668054
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-28h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-38h]
push    ecx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-30h]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-70h]
lea     edx, [ebp-70h]
push    ecx
lea     eax, [ebp-60h]
push    edx
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
call    sub_514560
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [ebp-18h]; jumptable 0060F247 case 10
mov     edx, [esi]
push    eax
push    esi
call    dword ptr [edx+818h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    818h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_6689A4; jumptable 0060F247 case 11
test    eax, eax
jnz     short loc_60FA4E
push    offset dword_6689A4
push    offset off_421C60
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_6689A4
push    offset dword_441748
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1C4h]
test    eax, eax
fnclex
jge     short loc_60FA7A
push    1C4h
push    offset dword_44A778
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6689A4
test    eax, eax
jnz     short loc_60FA93
push    offset dword_6689A4
push    offset off_421C60
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_6689A4
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_44A778
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     ecx, [ebp-18h]; jumptable 0060F247 case 12
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+820h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    820h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_668450; jumptable 0060F247 case 13
test    eax, eax
jnz     short loc_60FB71
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668450
push    5
push    esi
mov     edx, [esi]
call    dword ptr [edx+6FCh]
test    eax, eax
fnclex
jge     short loc_60FB9A
push    6FCh
push    offset dword_442334
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668450
test    eax, eax
jnz     short loc_60FBB3
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_668450
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_442304
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-90h], ecx
mov     [ebp-88h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    6003001Dh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-60h]
lea     ecx, [ebp-50h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+0Ch]
add     esp, 18h
mov     eax, [edx]
dec     eax; switch 16 cases
cmp     eax, 0Fh
ja      def_60EC12; jumptable 0060EC12 default case
jmp     ds:jpt_60FCFC[eax*4]; switch jump
mov     eax, [esi]; jumptable 0060FCFC case 1
push    esi
call    dword ptr [eax+7E8h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    7E8h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     ecx, [esi]; jumptable 0060FCFC case 2
push    esi
call    dword ptr [ecx+7E4h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    7E4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_66885C; jumptable 0060FCFC case 3
test    eax, eax
jnz     short loc_60FD6C
push    offset dword_66885C
push    offset off_423694
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_66885C
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_448178
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060FCFC case 4
push    esi
call    dword ptr [eax+7E0h]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    7E0h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     ecx, [esi]; jumptable 0060FCFC case 5
push    esi
call    dword ptr [ecx+81Ch]
test    eax, eax
jge     def_60EC12; jumptable 0060EC12 default case
push    81Ch
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_66879C; jumptable 0060FCFC case 6
test    eax, eax
jnz     short loc_60FE6E
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66879C
push    offset dword_44F62C
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_60FE94
push    54h ; 'T'
push    offset dword_446E70
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_60FEAD
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66879C
push    offset dword_43EF28
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C4h]
test    eax, eax
fnclex
jge     short loc_60FED9
push    1C4h
push    offset dword_446E70
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66879C
mov     dword ptr [ebp-88h], offset dword_668144
test    eax, eax
mov     dword ptr [ebp-90h], 4003h
jnz     short loc_60FF0B
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
mov     edx, [ebp-90h]
sub     esp, 10h
mov     ecx, esp
push    68030000h
push    eax
mov     [ecx], edx
mov     edx, [ebp-8Ch]
mov     [ecx+4], edx
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+38Ch]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_60FF71
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     eax, 9
mov     ebx, esp
mov     [ebp-0A0h], eax
sub     esp, 10h
mov     edi, dword_66879C
mov     [ebx], eax
mov     eax, [ebp-9Ch]
mov     [ebp-98h], esi
mov     dword ptr [ebp-90h], 2
mov     [ebx+4], eax
mov     eax, [ebp-94h]
mov     ecx, 1
mov     [ebx+8], esi
mov     esi, [ebp-90h]
mov     [ebp-88h], ecx
mov     edx, [edi]
mov     [ebx+0Ch], eax
mov     eax, esp
push    edi
mov     [eax], esi
mov     esi, [ebp-8Ch]
mov     [eax+4], esi
mov     [eax+8], ecx
mov     ecx, [ebp-84h]
mov     [eax+0Ch], ecx
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_446E70
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_668870; jumptable 0060FCFC case 7
test    eax, eax
jnz     short loc_61001E
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     [ebp-90h], ecx
mov     eax, 80020004h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     edx, eax
mov     [ebx+4], ecx
sub     esp, 10h
mov     esi, dword_668870
mov     ecx, esp
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_4482A0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_668450; jumptable 0060FCFC case 9
test    eax, eax
jnz     short loc_6100C9
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668450
push    5
push    esi
mov     edx, [esi]
call    dword ptr [edx+6FCh]
test    eax, eax
fnclex
jge     short loc_6100F2
push    6FCh
push    offset dword_442334
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668450
test    eax, eax
jnz     loc_60FBB3
jmp     loc_60FBA3
mov     eax, dword_668A38; jumptable 0060FCFC case 10
test    eax, eax
jnz     short loc_61011D
push    offset dword_668A38
push    offset dword_41FD04
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_668A38
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_44C1C0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, dword_6689C8; jumptable 0060FCFC case 11
test    eax, eax
jnz     short loc_6101CF
push    offset dword_6689C8
push    offset dword_42DADC
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-0A0h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     [ebp-98h], eax
mov     esi, dword_6689C8
mov     [ebx+4], ecx
mov     dword ptr [ebp-90h], 2
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-94h]
mov     [ebp-88h], edx
mov     edi, [esi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
push    esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-84h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     def_60EC12; jumptable 0060EC12 default case
push    2B0h
push    offset dword_44B0AC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060FCFC case 12
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [esi]
sub     esp, 10h
mov     [ebp-0E4h], edx
mov     edx, esp
mov     ecx, 3
mov     [ebp-88h], eax
mov     [ebp-90h], ecx
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    1
mov     [edx+4], ecx
mov     ecx, [ebp-0E4h]
push    6003001Dh
push    esi
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [ecx+840h]
test    eax, eax
jge     short loc_610315
push    840h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060FCFC case 13
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-90h], ecx
mov     [ebp-88h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    6003001Ch
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-60h]
push    0FFFFFFFFh
push    offset dword_4505F8
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4505E8
call    sub_518B40
xor     edx, edx
cmp     ax, 0FFFFh
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
setz    dl
push    eax
push    ecx
neg     edx
push    2
mov     [ebp-0C8h], dx
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
cmp     word ptr [ebp-0C8h], 0
jz      def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [esi+34h]
mov     ecx, 3
mov     [ebp-88h], eax
mov     [ebp-90h], ecx
mov     ebx, [edx]
sub     esp, 10h
mov     edx, esp
push    1
push    6003001Dh
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-40h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+8Ch]
test    eax, eax
fnclex
jge     short loc_6104EB
mov     edx, [esi+34h]
push    8Ch
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-60h]
lea     eax, [ebp-50h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-0C4h]
mov     ecx, [eax]
push    edx
push    offset dword_43EF28
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_61053B
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    0
push    60030013h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_60EC12; jumptable 0060EC12 default case
mov     eax, [esi]; jumptable 0060FCFC case 15
push    0
push    8001000Bh
push    esi
mov     [ebp-0E4h], eax
call    dword ptr [eax+378h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [ecx+824h]
test    eax, eax
jge     short loc_61064F
push    824h
jmp     short loc_610642
mov     eax, [esi]; jumptable 0060FCFC case 16
push    0
push    8001000Bh
push    esi
mov     [ebp-0E4h], eax
call    dword ptr [eax+378h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [ecx+828h]
test    eax, eax
jge     short loc_61064F
push    828h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0; jumptable 0060EC12 default case
push    offset sub_6106D1
jmp     short loc_6106C0
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-30h]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-80h]
lea     ecx, [ebp-70h]
push    eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn