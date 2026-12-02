push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 240h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E7C0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
cmp     word_6681B2, bx
mov     [ebp-1Ch], ebx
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
mov     [ebp-0D8h], ebx
mov     [ebp-0E8h], ebx
mov     [ebp-0F8h], ebx
mov     [ebp-108h], ebx
mov     [ebp-128h], ebx
mov     [ebp-148h], ebx
mov     [ebp-168h], ebx
mov     [ebp-19Ch], ebx
mov     [ebp-1A0h], ebx
mov     [ebp-1A4h], ebx
jnz     loc_620E31
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
mov     [ebp-88h], ecx
lea     eax, [ebp+0Ch]
push    1
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
push    6003001Dh
mov     [edx+4], ecx
mov     ecx, [edi]
push    edi
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-30h]
mov     [ebp-18h], esi
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+10h], bx
jnz     loc_61DFC2
mov     eax, [edi+34h]
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+94h]
cmp     eax, ebx
fnclex
jge     short loc_61A6AC
mov     ecx, [edi+34h]
push    94h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
mov     ecx, dword_6680B0
neg     esi
sbb     esi, esi
neg     esi
neg     esi
and     esi, ecx
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jnz     loc_620E31
mov     eax, [edi+34h]
mov     esi, [ebp-18h]
lea     edx, [ebp-1Ch]
mov     ecx, [eax]
push    edx
push    esi
push    eax
call    dword ptr [ecx+94h]
cmp     eax, ebx
fnclex
jge     short loc_61A70E
mov     ecx, [edi+34h]
push    94h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
push    ebx
push    40030019h
push    edi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     esi, eax
mov     eax, [ebp-1Ch]
setnz   dl
neg     edx
push    eax
push    offset dword_43EF28
mov     [ebp-24Ch], edx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ecx, [ebp-24Ch]
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     ecx, eax
mov     si, cx
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, bx
jnz     loc_620E31
mov     eax, [edi+34h]
lea     ecx, [ebp-1Ch]
push    ecx
mov     ecx, [ebp-18h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_61A7C1
mov     edx, [edi+34h]
push    0A0h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-1Ch]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      loc_61BD1D
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+378h]
lea     edx, [ebp-19Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+0Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-48h], ecx
mov     [ebp-40h], eax
push    8001000Bh
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-19Ch]
mov     esi, ds:__imp___vbaLateIdCall; MSVBVM60
push    ebx
push    6003000Ah
push    edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     edx, offset off_44124C
lea     ecx, [ebp-1Ch]
mov     dword ptr [ebp-80h], offset dword_43EF28
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-1Ch]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_441268
lea     ecx, [ebp-20h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
push    ebx
push    ecx
call    sub_517120
mov     edx, offset off_441284
lea     ecx, [ebp-24h]
mov     [ebp-0C0h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    ebx
push    edx
call    sub_517120
mov     edx, offset off_4412A0
lea     ecx, [ebp-28h]
mov     [ebp-0E0h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-28h]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_4412BC
lea     ecx, [ebp-2Ch]
mov     [ebp-100h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ebx
push    ecx
call    sub_517120
mov     ecx, [ebp-88h]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     ecx, [ebp-80h]
sub     esp, 10h
mov     [edx+8], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0A0h]
mov     [edx+8], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0E0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     ecx, [ebp-100h]
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
push    6
mov     [edx], ecx
mov     ecx, [ebp-124h]
push    60030000h
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-11Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 84h
mov     ecx, 2
sub     esp, 10h
mov     [ebp-88h], ecx
mov     edx, esp
mov     eax, 7
mov     [ebp-80h], eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
push    1
push    60030001h
push    ecx
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     edx, [edi]
add     esp, 1Ch
mov     dword ptr [ebp-80h], offset dword_450D0C
mov     dword ptr [ebp-88h], 8
push    edi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    4
push    eax
mov     [ebp-18Ch], eax
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_61AAAF
mov     ecx, [ebp-18Ch]
push    40h ; '@'
push    offset dword_4429C8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
lea     ecx, [ebp-38h]
push    ecx
push    eax
mov     edx, [eax]
mov     [ebp-194h], eax
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_61AADD
mov     edx, [ebp-194h]
push    58h ; 'X'
push    offset dword_442DCC
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-88h]
sub     esp, 10h
mov     ecx, esp
sub     esp, 10h
mov     eax, [ebp-38h]
mov     dword ptr [ebp-48h], 9
mov     [ecx], edx
mov     edx, [ebp-84h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-0F8h], 2
mov     [ecx+4], edx
mov     edx, [ebp-80h]
mov     [ebp-38h], ebx
mov     [ecx+8], edx
mov     edx, [ebp-7Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-48h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-44h]
mov     [ecx+4], edx
mov     edx, [ebp-0B4h]
mov     [ecx+8], eax
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0D4h]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0F8h]
mov     [ecx+8], eax
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0F4h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-0ECh]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 68h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [edi]
push    edi
mov     dword ptr [ebp-80h], offset dword_450D20
mov     dword ptr [ebp-88h], 8
call    dword ptr [eax+36Ch]
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-34h]
mov     [ebp-18Ch], eax
push    ecx
push    5
push    eax
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_61AC1A
mov     edx, [ebp-18Ch]
push    40h ; '@'
push    offset dword_4429C8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
lea     edx, [ebp-38h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-194h], eax
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_61AC48
mov     ecx, [ebp-194h]
push    58h ; 'X'
push    offset dword_442DCC
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-88h]
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-38h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-0F8h], 2
mov     [edx+4], ecx
mov     ecx, [ebp-80h]
mov     [ebp-38h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-0B4h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0D4h]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0F8h]
mov     [ecx+8], eax
mov     eax, [ebp-0CCh]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0F4h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-0ECh]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 68h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61AD4B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61AE66
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450D38
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61AF5D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61B078
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450D58
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61B16F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61B28A
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450D70
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61B381
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61B49C
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    6
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450D88
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
sub     esp, 10h
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [edi+34h]
add     esp, 88h
lea     edx, [ebp-1Ch]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-18h]
push    edx
push    eax
call    dword ptr [ecx+94h]
cmp     eax, ebx
fnclex
jge     short loc_61B5F9
mov     ecx, [edi+34h]
push    94h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
neg     edi
sbb     edi, edi
inc     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_66BA00
cmp     di, bx
jz      loc_61B78A
cmp     eax, ebx
jnz     short loc_61B63C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-30h]
mov     eax, 0Ah
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, 80020004h
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-0A0h], ecx
mov     [ebp-90h], ecx
mov     [edx+4], eax
mov     eax, 80020004h
mov     edi, dword_66BA00
mov     [ebp-80h], ecx
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     ecx, [edi]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
push    edi
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61B745
push    44h ; 'D'
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    16h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     edi, 7Dh ; '}'
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450DA4
jmp     loc_61B8E7
cmp     eax, ebx
jnz     short loc_61B79E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-30h]
mov     eax, 0Ah
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, 80020004h
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-0A0h], ecx
mov     [ebp-90h], ecx
mov     [edx+4], eax
mov     eax, 80020004h
mov     edi, dword_66BA00
mov     [ebp-80h], ecx
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     ecx, [edi]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
push    edi
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61B8A7
push    44h ; 'D'
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    17h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     edi, 7Dh ; '}'
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450DB4
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
sub     esp, 10h
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+8], edi
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
mov     ecx, 3
sub     esp, 10h
mov     eax, 6
mov     edx, esp
mov     [ebp-88h], ecx
mov     [ebp-80h], eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     ecx, [ebp-19Ch]
push    1
push    60030002h
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
push    ecx
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 41h ; 'A'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 1
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 52h ; 'R'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 2
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     edx, ecx
mov     [ebp-0A8h], ecx
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     eax, 43h ; 'C'
mov     [ebp-0A0h], edx
mov     [edi+4], ecx
mov     [ebp-80h], eax
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
sub     esp, 10h
mov     [edi+0Ch], eax
mov     ecx, esp
mov     eax, edx
push    2
push    60030003h
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 4Dh ; 'M'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 4
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 55h ; 'U'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 5
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     eax, 44h ; 'D'
mov     ecx, 3
mov     edx, 6
mov     [ebp-80h], eax
mov     [ebp-88h], ecx
mov     [ebp-0A0h], edx
mov     [ebp-0A8h], ecx
add     esp, 1Ch
mov     edi, esp
sub     esp, 10h
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [edi+4], ecx
mov     ecx, esp
push    2
push    60030003h
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 2
mov     edx, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
xor     eax, eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    60030008h
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], ebx
mov     [edx+0Ch], eax
mov     edx, [ebp-0A8h]
mov     eax, [ebp-0A4h]
mov     [ecx], edx
mov     edx, [ebp-9Ch]
mov     [ecx+4], eax
mov     eax, [ebp-19Ch]
push    eax
mov     [ecx+8], ebx
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-19Ch]
push    ebx
jmp     loc_620E2A
mov     edx, [edi]
push    edi
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-1A0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-48h], ecx
mov     [ebp-40h], eax
push    8001000Bh
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-1A0h]
mov     esi, ds:__imp___vbaLateIdCall; MSVBVM60
push    ebx
push    6003000Ah
push    edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     edx, offset off_44124C
lea     ecx, [ebp-1Ch]
mov     dword ptr [ebp-80h], offset dword_43EF28
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-1Ch]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_441268
lea     ecx, [ebp-20h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
push    ebx
push    ecx
call    sub_517120
mov     edx, offset off_441284
lea     ecx, [ebp-24h]
mov     [ebp-0C0h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    ebx
push    edx
call    sub_517120
mov     edx, offset off_4412A0
lea     ecx, [ebp-28h]
mov     [ebp-0E0h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-28h]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_4412BC
lea     ecx, [ebp-2Ch]
mov     [ebp-100h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ebx
push    ecx
call    sub_517120
mov     ecx, [ebp-88h]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     ecx, [ebp-80h]
sub     esp, 10h
mov     [edx+8], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0A0h]
mov     [edx+8], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0E0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     ecx, [ebp-100h]
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
push    6
mov     [edx], ecx
mov     ecx, [ebp-124h]
push    60030000h
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-11Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 84h
mov     ecx, 2
sub     esp, 10h
mov     [ebp-88h], ecx
mov     edx, esp
mov     eax, 0Dh
mov     [ebp-80h], eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
push    1
push    60030001h
push    ecx
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     edx, [edi]
add     esp, 1Ch
mov     dword ptr [ebp-80h], offset dword_450D0C
mov     dword ptr [ebp-88h], 8
push    edi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-34h]
push    edx
push    4
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_61BFD6
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
lea     edx, [ebp-38h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_61BFFA
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-88h]
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-38h]
mov     ecx, 9
mov     [edx], edi
mov     edi, [ebp-84h]
mov     [ebp-48h], ecx
mov     [ebp-40h], eax
mov     [edx+4], edi
mov     edi, [ebp-80h]
mov     dword ptr [ebp-0F8h], 2
mov     [ebp-38h], ebx
mov     [edx+8], edi
mov     edi, [ebp-7Ch]
mov     [edx+0Ch], edi
mov     edx, esp
sub     esp, 10h
mov     edi, [ebp-0D4h]
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-0B4h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, [ebp-0F4h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-0F8h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-0ECh]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 68h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+8]
mov     dword ptr [ebp-80h], offset dword_450D20
push    eax
mov     dword ptr [ebp-88h], 8
mov     ecx, [eax]
call    dword ptr [ecx+36Ch]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
mov     [ebp-18Ch], eax
lea     edx, [ebp-34h]
push    edx
push    5
push    eax
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_61C138
mov     ecx, [ebp-18Ch]
push    40h ; '@'
push    offset dword_4429C8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
lea     ecx, [ebp-38h]
push    ecx
push    eax
mov     edx, [eax]
mov     [ebp-194h], eax
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_61C166
mov     edx, [ebp-194h]
push    58h ; 'X'
push    offset dword_442DCC
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-88h]
sub     esp, 10h
mov     ecx, esp
sub     esp, 10h
mov     eax, [ebp-38h]
mov     dword ptr [ebp-48h], 9
mov     [ecx], edx
mov     edx, [ebp-84h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-0F8h], 2
mov     [ecx+4], edx
mov     edx, [ebp-80h]
mov     [ebp-38h], ebx
mov     [ecx+8], edx
mov     edx, [ebp-7Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-48h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-44h]
mov     [ecx+4], edx
mov     edx, [ebp-0B4h]
mov     [ecx+8], eax
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, [ebp-0F4h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-0F8h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-0ECh]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 68h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61C263
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61C37E
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450D38
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61C46F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61C58A
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450D58
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61C67B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61C796
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    6
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, offset dword_450D88
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
lea     edx, [ebp-0A8h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-0A0h], offset dword_450DD4
mov     dword ptr [ebp-0A8h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-98h]
lea     ecx, [ebp-48h]
mov     dword ptr [ebp-90h], offset dword_450DC4
mov     dword ptr [ebp-98h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
mov     eax, dword_6681C4
xor     ecx, ecx
cmp     eax, 1
lea     edx, [ebp-58h]
setz    cl
neg     ecx
mov     [ebp-80h], cx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-88h]
push    eax
lea     edx, [ebp-68h]
push    ecx
push    edx
mov     dword ptr [ebp-88h], 0Bh
call    ds:__imp_rtcImmediateIf
cmp     dword_66BA00, ebx
jnz     short loc_61C952
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     ecx, 0Ah
mov     [ebp-18Ch], eax
mov     edx, [eax]
lea     eax, [ebp-30h]
push    eax
mov     [ebp-250h], edx
sub     esp, 10h
mov     eax, 80020004h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0F4h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-0ECh]
mov     [edx+0Ch], eax
mov     edx, [ebp-0E4h]
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-0DCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 0Ah
mov     [ecx+0Ch], edx
mov     edx, [ebp-0C4h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-0B4h]
mov     [ecx+8], eax
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-250h]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61CA4C
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-68h]
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-78h], 9
mov     [edx], ecx
mov     ecx, [ebp-64h]
mov     [ebp-70h], eax
mov     dword ptr [ebp-168h], 2
mov     [edx+4], ecx
mov     ecx, [ebp-60h]
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-78h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-124h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-144h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-168h]
mov     [ecx+8], eax
mov     eax, [ebp-13Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-164h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-15Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-78h]
lea     edx, [ebp-68h]
push    ecx
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-88h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 74h
cmp     eax, ebx
jnz     short loc_61CB50
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61CC6B
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450DE4
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, 400Bh
mov     [ecx+0Ch], edx
mov     edx, [ebp-164h]
mov     ecx, esp
push    6
push    60030005h
mov     [ecx], eax
mov     eax, offset word_6681CC
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1A0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61CD82
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66BA00
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-0A8h], eax
mov     [ebp-90h], edx
mov     [ebp-98h], eax
mov     [ebp-80h], edx
mov     [ebp-88h], eax
mov     edx, [ecx]
mov     [ebp-18Ch], ecx
lea     ecx, [ebp-30h]
push    ecx
sub     esp, 10h
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-0A0h]
mov     [ecx+8], eax
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-98h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     eax, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-88h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     eax, [ebp-80h]
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61CE9D
mov     edx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset byte_450DF4
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, 400Bh
mov     [ecx+0Ch], edx
mov     edx, [ebp-164h]
mov     ecx, esp
push    6
push    60030005h
mov     [ecx], eax
mov     eax, offset word_6681CA
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1A0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61CFB4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66BA00
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-0A8h], eax
mov     [ebp-90h], edx
mov     [ebp-98h], eax
mov     [ebp-80h], edx
mov     [ebp-88h], eax
mov     edx, [ecx]
mov     [ebp-18Ch], ecx
lea     ecx, [ebp-30h]
push    ecx
sub     esp, 10h
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0C4h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0BCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0B4h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-0A0h]
mov     [ecx+8], eax
mov     eax, [ebp-9Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-98h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     eax, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-88h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-84h]
mov     [ecx+4], eax
mov     eax, [ebp-80h]
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61D0CF
mov     edx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450E04
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, 400Bh
mov     [ecx+0Ch], edx
mov     edx, [ebp-164h]
mov     ecx, esp
push    6
push    60030005h
mov     [ecx], eax
mov     eax, offset word_6681C8
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-15Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1A0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [edx+34h]
lea     edx, [ebp-1Ch]
push    edx
mov     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+94h]
fnclex
cmp     eax, ebx
jge     short loc_61D203
mov     ecx, [ebp+8]
push    94h
push    offset dword_441304
mov     edx, [ecx+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp-1Ch]
inc     eax
neg     eax
mov     [ebp-190h], ax
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp-190h], bx
mov     eax, dword_66BA00
jz      loc_61D3A4
cmp     eax, ebx
jnz     short loc_61D24F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61D36A
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    16h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, offset dword_450E14
mov     [edx+4], edi
jmp     loc_61D508
cmp     eax, ebx
jnz     short loc_61D3B8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61D4D3
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    17h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, offset dword_450E24
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
sub     esp, 10h
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
mov     ecx, 7Dh ; '}'
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61D617
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61D732
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450E34
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61D823
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61D93E
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, offset dword_450E44
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], edi
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-104h]
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-124h]
mov     [ecx+8], eax
mov     eax, [ebp-0FCh]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61DA2F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61DB4A
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    0Ah
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
mov     dword ptr [ebp-168h], 0Bh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, offset dword_450E60
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-104h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-168h]
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
sub     esp, 10h
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
mov     ecx, 3
sub     esp, 10h
mov     [ebp-88h], ecx
mov     edx, esp
mov     eax, 6
mov     [ebp-80h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-84h]
push    60030002h
mov     [edx+4], ecx
mov     ecx, [ebp-1A0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 41h ; 'A'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 1
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 52h ; 'R'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 2
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
push    eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     edx, ecx
mov     [ebp-0A8h], ecx
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     eax, 43h ; 'C'
sub     esp, 10h
mov     [edi+4], ecx
mov     [ebp-80h], eax
mov     ecx, esp
mov     [ebp-0A0h], edx
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
push    2
push    60030003h
mov     [edi+0Ch], eax
mov     eax, edx
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 4Dh ; 'M'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 4
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 44h ; 'D'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 5
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
push    2
push    60030003h
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 53h ; 'S'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 0Dh
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 2
mov     edx, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
xor     eax, eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    60030008h
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], ebx
mov     [edx+0Ch], eax
mov     edx, [ebp-0A8h]
mov     eax, [ebp-0A4h]
mov     [ecx], edx
mov     edx, [ebp-9Ch]
mov     [ecx+4], eax
mov     eax, [ebp-1A0h]
push    eax
mov     [ecx+8], ebx
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1A0h]
push    ebx
jmp     loc_620E2A
cmp     word ptr dword_6680B0, bx
jnz     loc_620E31
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-1A4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-48h], ecx
mov     [ebp-40h], eax
push    8001000Bh
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-1A4h]
mov     esi, ds:__imp___vbaLateIdCall; MSVBVM60
push    ebx
push    6003000Ah
push    edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
add     esp, 0Ch
mov     edx, offset off_44124C
lea     ecx, [ebp-1Ch]
mov     dword ptr [ebp-80h], offset dword_43EF28
mov     dword ptr [ebp-88h], 8
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-1Ch]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_441268
lea     ecx, [ebp-20h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
push    ebx
push    ecx
call    sub_517120
mov     edx, offset off_441284
lea     ecx, [ebp-24h]
mov     [ebp-0C0h], eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    ebx
push    edx
call    sub_517120
mov     edx, offset off_4412A0
lea     ecx, [ebp-28h]
mov     [ebp-0E0h], eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-28h]
push    ebx
push    eax
call    sub_517120
mov     edx, offset off_4412BC
lea     ecx, [ebp-2Ch]
mov     [ebp-100h], eax
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ebx
push    ecx
call    sub_517120
mov     ecx, [ebp-88h]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-84h]
sub     esp, 10h
mov     edi, [ebp-104h]
mov     [edx+4], ecx
mov     ecx, [ebp-80h]
mov     [edx+8], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0A4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0A0h]
mov     [edx+8], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0BCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0E4h]
mov     [edx+4], ecx
mov     ecx, [ebp-0E0h]
mov     [edx+8], ecx
mov     ecx, [ebp-0DCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-100h]
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
push    6
mov     [edx], ecx
mov     ecx, [ebp-124h]
push    60030000h
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-11Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 84h
mov     eax, 10h
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
mov     [ebp-80h], eax
mov     [ebp-88h], ecx
mov     [edx], ecx
mov     ecx, [ebp-84h]
push    1
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    60030001h
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     eax, dword_66BA00
add     esp, 1Ch
cmp     eax, ebx
jnz     short loc_61E24E
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     edx, 80020004h
mov     ecx, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-0A8h], ecx
mov     [ebp-90h], edx
mov     [ebp-98h], ecx
mov     [ebp-80h], edx
mov     [ebp-88h], ecx
mov     edx, [eax]
mov     [ebp-18Ch], eax
lea     eax, [ebp-30h]
push    eax
mov     [ebp-254h], edx
sub     esp, 10h
mov     eax, 80020004h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-0C4h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, [ebp-0B4h]
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-0A8h]
mov     [ecx+8], eax
mov     eax, [ebp-0ACh]
mov     [ecx+0Ch], eax
mov     eax, [ebp-0A4h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-0A0h]
mov     [ecx+4], eax
mov     eax, [ebp-9Ch]
mov     [ecx+8], edx
mov     edx, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-94h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-90h]
mov     [ecx+4], eax
mov     eax, [ebp-8Ch]
mov     [ecx+8], edx
mov     edx, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-84h]
mov     ecx, esp
mov     [ecx], edx
mov     edx, [ebp-80h]
mov     [ecx+4], eax
mov     eax, [ebp-7Ch]
mov     [ecx+8], edx
mov     edx, [ebp-254h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-18Ch]
push    ecx
call    dword ptr [edx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61E374
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    18h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450E80
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61E4B5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61E5D0
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    19h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450E98
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61E711
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61E82C
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    1Ah
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450EB0
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61E96D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61EA88
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    1Bh
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450EC8
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61EBC9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61ECE4
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    1Ch
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450EE4
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61EE25
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61EF40
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450F00
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     eax, 3
mov     edx, [ebp-0FCh]
mov     [ecx], eax
mov     eax, 0FF0000h
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-124h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61F034
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61F14F
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    15h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450F20
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61F290
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61F3AB
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450F3C
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     eax, 2
mov     edx, [ebp-0FCh]
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-124h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61F49C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61F5B7
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    0Ah
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450F50
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61F6F8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61F813
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450F68
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     eax, 2
mov     edx, [ebp-0FCh]
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-124h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61F904
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61FA1F
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450F88
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     eax, 2
mov     edx, [ebp-0FCh]
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-124h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_61FB10
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61FC2B
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    8
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450FA8
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_61FD6C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_61FE87
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    9
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450FBC
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
xor     ecx, ecx
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+8]
add     esp, 88h
mov     eax, [ecx+34h]
lea     ecx, [ebp-1Ch]
push    ecx
mov     ecx, [ebp-18h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+94h]
cmp     eax, ebx
fnclex
jge     short loc_61FFE4
mov     edx, [ebp+8]
push    94h
push    offset dword_441304
mov     ecx, [edx+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp-1Ch]
inc     eax
neg     eax
mov     [ebp-190h], ax
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp-190h], bx
mov     eax, dword_66BA00
jz      loc_62018B
cmp     eax, ebx
jnz     short loc_620030
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_62014B
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    16h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450DA4
jmp     loc_6202F5
cmp     eax, ebx
jnz     short loc_62019F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_6202BA
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    17h
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450DB4
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
sub     esp, 10h
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, 7Dh ; '}'
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 88h
cmp     eax, ebx
jnz     short loc_6203FE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_620519
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-30h]
mov     dword ptr [ebp-48h], 9
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-148h], 2
mov     [edx+4], ecx
mov     ecx, offset dword_450FD8
mov     [ebp-30h], ebx
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     eax, 2
mov     edx, [ebp-0FCh]
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edi
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-124h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-148h]
mov     [ecx+8], eax
mov     eax, [ebp-11Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-144h]
mov     ecx, esp
push    5
push    60030005h
mov     [ecx], edx
mov     edx, [ebp-13Ch]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_62060A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, 80020004h
mov     eax, 0Ah
mov     [ebp-0A0h], edx
mov     [ebp-90h], edx
mov     [ebp-80h], edx
lea     edx, [ebp-30h]
push    edx
mov     [ebp-0A8h], eax
sub     esp, 10h
mov     [ebp-98h], eax
mov     edx, esp
mov     [ebp-88h], eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [ebp-18Ch], ecx
mov     ecx, [ecx]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0B4h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0ACh]
mov     [edx+0Ch], eax
mov     eax, [ebp-0A8h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-0A4h]
mov     [edx+4], eax
mov     eax, [ebp-0A0h]
mov     [edx+8], eax
mov     eax, [ebp-9Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-98h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-94h]
mov     [edx+4], eax
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     eax, [ebp-8Ch]
mov     [edx+0Ch], eax
mov     eax, [ebp-88h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-84h]
mov     [edx+4], eax
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-18Ch]
push    edx
call    dword ptr [ecx+44h]
cmp     eax, ebx
fnclex
jge     short loc_620725
mov     ecx, [ebp-18Ch]
push    44h ; 'D'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
push    6
mov     [ebp-30h], ebx
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 9
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-58h], 8
mov     [ebp-50h], eax
mov     [edx], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+4], ecx
mov     ecx, offset dword_450FF4
mov     [edx+8], ecx
mov     ecx, [ebp-0CCh]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-48h]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, [ebp-40h]
mov     [edx+8], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, 0FFh
mov     [edx+4], edi
mov     [edx+8], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-124h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-11Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 2
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-144h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-13Ch]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, 0Bh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-164h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-15Ch]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-58h]
mov     edx, esp
push    7
push    60030005h
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
mov     ecx, 3
sub     esp, 10h
mov     [ebp-88h], ecx
mov     edx, esp
mov     eax, 0Bh
mov     [ebp-80h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-84h]
push    60030002h
mov     [edx+4], ecx
mov     ecx, [ebp-1A4h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 31h ; '1'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 1
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 32h ; '2'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 2
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     edx, ecx
mov     [ebp-0A8h], ecx
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     eax, 33h ; '3'
sub     esp, 10h
mov     [edi+4], ecx
mov     [ebp-80h], eax
mov     ecx, esp
mov     [ebp-0A0h], edx
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
push    2
push    60030003h
mov     [edi+0Ch], eax
mov     eax, edx
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 34h ; '4'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 4
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 35h ; '5'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 5
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     eax, [ebp-1A4h]
mov     edx, [ebp-9Ch]
push    2
push    60030003h
push    eax
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 55h ; 'U'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 6
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 46h ; 'F'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 7
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 53h ; 'S'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
mov     edx, 0Ah
mov     [edi+4], ecx
mov     [ebp-0A0h], edx
sub     esp, 10h
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     ecx, esp
push    2
push    60030003h
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 50h ; 'P'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 0Ch
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 43h ; 'C'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 0Dh
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     eax, 4Dh ; 'M'
mov     edi, esp
mov     ecx, 3
mov     edx, 0Fh
mov     [ebp-80h], eax
mov     [ebp-88h], ecx
mov     [ebp-0A0h], edx
mov     [ebp-0A8h], ecx
mov     [edi], ecx
mov     ecx, [ebp-84h]
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
push    2
push    60030003h
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 3
mov     edi, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
mov     eax, 44h ; 'D'
mov     [edi], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edi+4], ecx
mov     ecx, esp
mov     edx, 10h
push    2
mov     [edi+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], edx
push    60030003h
mov     [edi+0Ch], eax
mov     eax, [ebp-0A8h]
mov     [ecx], eax
mov     eax, [ebp-0A4h]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-9Ch]
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     ecx, 2
mov     edx, esp
mov     [ebp-88h], ecx
mov     [ebp-0A8h], ecx
xor     eax, eax
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [ebp-80h], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    60030008h
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [ebp-0A0h], ebx
mov     [edx+0Ch], eax
mov     edx, [ebp-0A8h]
mov     eax, [ebp-0A4h]
mov     [ecx], edx
mov     edx, [ebp-9Ch]
mov     [ecx+4], eax
mov     eax, [ebp-1A4h]
push    eax
mov     [ecx+8], ebx
mov     [ecx+0Ch], edx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1A4h]
push    ebx
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_620EA5
jmp     short loc_620E84
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
lea     eax, [ebp-30h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-78h]
lea     edx, [ebp-68h]
push    ecx
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     edx, [ebp-1A4h]
lea     eax, [ebp-1A0h]
push    edx
lea     ecx, [ebp-19Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn