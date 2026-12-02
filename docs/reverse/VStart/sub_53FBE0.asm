push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0CCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405C40
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, [ebp+0Ch]
mov     edx, esp
mov     eax, 4003h
push    1
xor     edi, edi
mov     [edx], eax
mov     eax, [ebp-54h]
push    60030021h
push    esi
mov     [edx+4], eax
mov     eax, [ebp-4Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [edx+8], ecx
mov     ecx, [esi]
mov     [ebp-20h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-0ACh], edi
mov     [ebp-0B0h], edi
mov     [ebp-0BCh], edi
mov     [edx+0Ch], eax
call    dword ptr [ecx+300h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-54h]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    1
push    60030021h
mov     [ecx], eax
mov     eax, [ebp+10h]
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+300h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-54h]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    1
push    60030020h
mov     [ecx], eax
mov     eax, [ebp+0Ch]
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+300h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-38h]
mov     [ebp-24h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-54h]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    1
push    60030020h
mov     [ecx], eax
mov     eax, [ebp+10h]
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+300h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-38h]
mov     [ebp-28h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_668034, edi
jnz     short loc_53FDF9
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_668034
lea     ecx, [ebp-38h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+6F8h]
cmp     eax, edi
fnclex
jge     short loc_53FE28
push    6F8h
push    offset dword_43F480
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53FE2E
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     edx, [ebp-0BCh]
push    eax
push    edx
mov     [ebp-38h], edi
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-0ACh]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0A8h]
cmp     eax, edi
fnclex
jge     short loc_53FE76
mov     ecx, [ebp-0BCh]
push    0A8h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-18h], edx
lea     edx, [ebp-0ACh]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+0A8h]
cmp     eax, edi
fnclex
jge     short loc_53FEB3
mov     ecx, [ebp-0BCh]
push    0A8h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-0B0h], edx
lea     edx, [ebp-0B0h]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+0C8h]
cmp     eax, edi
fnclex
jge     short loc_53FEF3
mov     ecx, [ebp-0BCh]
push    0C8h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-18h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0C8h]
cmp     eax, edi
fnclex
jge     short loc_53FF24
mov     edx, [ebp-0BCh]
push    0C8h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-0ACh]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
cmp     eax, edi
fnclex
jge     short loc_53FF58
mov     ecx, [ebp-0BCh]
push    0ACh
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-18h], edx
lea     edx, [ebp-0ACh]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
cmp     eax, edi
fnclex
jge     short loc_53FF95
mov     ecx, [ebp-0BCh]
push    0ACh
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-0B0h], edx
lea     edx, [ebp-0B0h]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+0CCh]
cmp     eax, edi
fnclex
jge     short loc_53FFD5
mov     ecx, [ebp-0BCh]
push    0CCh
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-18h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0CCh]
cmp     eax, edi
fnclex
jge     short loc_540006
mov     edx, [ebp-0BCh]
push    0CCh
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-0ACh]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_54003A
mov     ecx, [ebp-0BCh]
push    0A4h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-18h], edx
lea     edx, [ebp-0ACh]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_540077
mov     ecx, [ebp-0BCh]
push    0A4h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [ebp-0BCh]
mov     [ebp-0B0h], edx
lea     edx, [ebp-0B0h]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+0D0h]
cmp     eax, edi
fnclex
jge     short loc_5400B7
mov     ecx, [ebp-0BCh]
push    0D0h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-18h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0D0h]
cmp     eax, edi
fnclex
jge     short loc_5400E8
mov     edx, [ebp-0BCh]
push    0D0h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-30h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+90h]
cmp     eax, edi
fnclex
jge     short loc_540119
mov     ecx, [ebp-0BCh]
push    90h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-2Ch]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+90h]
cmp     eax, edi
fnclex
jge     short loc_540159
mov     edx, [ebp-0BCh]
push    90h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-34h]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-34h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0B4h]
cmp     eax, edi
fnclex
jge     short loc_540199
mov     ecx, [ebp-0BCh]
push    0B4h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0B4h]
cmp     eax, edi
fnclex
jge     short loc_5401D3
mov     edx, [ebp-0BCh]
push    0B4h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-30h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+94h]
cmp     eax, edi
fnclex
jge     short loc_540204
mov     ecx, [ebp-0BCh]
push    94h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-2Ch]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+94h]
cmp     eax, edi
fnclex
jge     short loc_540244
mov     edx, [ebp-0BCh]
push    94h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-34h]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-34h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0C4h]
cmp     eax, edi
fnclex
jge     short loc_540284
mov     ecx, [ebp-0BCh]
push    0C4h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0C4h]
cmp     eax, edi
fnclex
jge     short loc_5402BE
mov     edx, [ebp-0BCh]
push    0C4h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-30h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5402EF
mov     ecx, [ebp-0BCh]
push    0A0h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-2Ch]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_54032F
mov     edx, [ebp-0BCh]
push    0A0h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [ebp-34h]
mov     [ebp-30h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-0BCh]
lea     edx, [ebp-34h]
push    edx
mov     edx, [ebp-24h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0C0h]
cmp     eax, edi
fnclex
jge     short loc_54036F
mov     ecx, [ebp-0BCh]
push    0C0h
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0C0h]
cmp     eax, edi
fnclex
jge     short loc_5403A9
mov     edx, [ebp-0BCh]
push    0C0h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    edi
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+0Ch]
sub     esp, 10h
mov     ebx, esp
sub     esp, 10h
mov     eax, [ecx]
mov     ecx, 3
mov     [ebx], ecx
mov     ecx, [ebp-54h]
mov     edx, [ebp-20h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-4Ch]
mov     [ebx+0Ch], eax
mov     ebx, [ebp-74h]
mov     eax, 8
mov     [ecx], eax
mov     eax, 2
mov     [ecx+4], ebx
mov     [ecx+8], edx
mov     edx, [ebp-6Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-94h]
mov     ecx, esp
push    3
push    6003000Fh
push    esi
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+300h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+10h]
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     eax, [eax]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
mov     eax, 8
mov     edx, [ebp-6Ch]
mov     [ecx], eax
mov     eax, [ebp-1Ch]
mov     [ecx+4], ebx
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-94h]
mov     ecx, esp
push    3
push    6003000Fh
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     word ptr [esi+34h], 0FFFFh
mov     [ebp-4], edi
push    offset sub_54052A
jmp     short loc_540508
lea     eax, [ebp-34h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn