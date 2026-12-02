push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2C8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40CD48
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     [ebp-5Ch], esi
mov     [ebp-60h], esi
mov     [ebp-64h], esi
mov     [ebp-68h], esi
mov     [ebp-6Ch], esi
mov     [ebp-70h], esi
mov     [ebp-74h], esi
mov     [ebp-78h], esi
mov     [ebp-7Ch], esi
mov     [ebp-80h], esi
mov     [ebp-84h], esi
mov     [ebp-88h], esi
mov     [ebp-8Ch], esi
mov     [ebp-90h], esi
mov     [ebp-94h], esi
mov     [ebp-98h], esi
mov     [ebp-9Ch], esi
mov     [ebp-0A0h], esi
mov     [ebp-0A4h], esi
mov     [ebp-0A8h], esi
mov     [ebp-0ACh], esi
mov     [ebp-0BCh], esi
mov     [ebp-0CCh], esi
mov     [ebp-0DCh], esi
mov     [ebp-0ECh], esi
mov     [ebp-0FCh], esi
mov     [ebp-10Ch], esi
mov     [ebp-11Ch], esi
mov     [ebp-12Ch], esi
mov     [ebp-13Ch], esi
mov     [ebp-14Ch], esi
mov     [ebp-15Ch], esi
mov     [ebp-16Ch], esi
mov     [ebp-17Ch], esi
mov     [ebp-18Ch], esi
mov     [ebp-19Ch], esi
mov     [ebp-1ACh], esi
mov     [ebp-1CCh], esi
mov     [ebp-1ECh], esi
mov     [ebp-1F0h], esi
mov     [ebp-1F4h], esi
mov     [ebp-1F8h], esi
mov     [ebp-1FCh], esi
mov     [ebp-200h], esi
mov     [ebp-204h], esi
mov     [ebp-208h], esi
mov     [ebp-20Ch], esi
mov     [ebp-210h], esi
mov     [ebp-214h], esi
mov     [ebp-2A0h], esi
push    8
push    offset dword_44F6C8
lea     eax, [ebp-38h]
push    eax
mov     edi, ds:__imp___vbaAryConstruct2; MSVBVM60
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
push    8
push    offset dword_44F6C8
lea     ecx, [ebp-54h]
push    ecx
call    edi ; __imp___vbaAryConstruct2; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp-5Ch], esi
mov     edx, dword_66805C
push    edx
push    offset aPlugins; "Plugins\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-68h]
mov     [ebp-0F4h], eax
mov     dword ptr [ebp-0FCh], 4008h
push    10h
lea     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-64h]
push    edx
push    offset dword_43EF28
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5E6D74
mov     eax, [ebp-64h]
push    eax
push    offset asc_443060; ".."
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     edx, eax
neg     edx
sbb     edx, edx
inc     edx
mov     ecx, [ebp-64h]
push    ecx
push    offset dword_443058
mov     [ebp-2C0h], edx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
mov     edx, [ebp-2C0h]
or      edx, eax
jnz     loc_5E6D39
mov     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-64h]
push    ecx
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     edx, edx
cmp     al, 10h
setz    dl
neg     edx
mov     [ebp-218h], dx
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-218h], 0
jz      loc_5E6D39
mov     eax, [ebp-5Ch]
add     eax, 1
jo      loc_5E7ED1
mov     [ebp-5Ch], eax
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-64h]
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_449CA8
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-78h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset aExplain; "explain"
lea     ecx, [ebp-74h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447F74
lea     ecx, [ebp-70h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    sub_519DD0
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 8
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     eax, [ebp-60h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5E6C69
mov     eax, [ebp-5Ch]
mov     [ebp-218h], eax
cmp     eax, 33h ; '3'
jb      short loc_5E6C56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-64h]
mov     ecx, [ebp-2Ch]
mov     eax, [ebp-218h]
lea     ecx, [ecx+eax*4]
call    esi ; __imp___vbaStrCopy; MSVBVM60
jmp     short loc_5E6CDD
lea     ecx, [ebp-60h]
mov     [ebp-0F4h], ecx
mov     dword ptr [ebp-0FCh], 4008h
lea     edx, [ebp-0FCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp_rtcTrimVar
mov     eax, [ebp-5Ch]
mov     [ebp-218h], eax
cmp     eax, 33h ; '3'
jb      short loc_5E6CA4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-218h]
lea     ecx, [eax+ecx*4]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-5Ch]
mov     [ebp-218h], eax
cmp     eax, 33h ; '3'
jb      short loc_5E6CF1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
push    offset dword_447758
mov     edx, [ebp-64h]
push    edx
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-70h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-48h]
mov     ecx, [ebp-218h]
lea     ecx, [eax+ecx*4]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
cmp     dword ptr [ebp-5Ch], 31h ; '1'
jge     short loc_5E6D74
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
push    0
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5E6ADB
mov     eax, [ebp-5Ch]
test    eax, eax
jz      loc_5E7DB6
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+374h]
push    eax
lea     eax, [ebp-2A0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    0
push    6003000Ah
mov     ecx, [ebp-2A0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-0F4h], offset dword_43EF28
mov     dword ptr [ebp-0FCh], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-6Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-6Ch]
push    edx
call    sub_517120
mov     edi, eax
mov     ebx, 3
mov     edx, offset off_441268
lea     ecx, [ebp-70h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-70h]
push    eax
call    sub_517120
mov     [ebp-134h], eax
mov     edx, offset off_441284
lea     ecx, [ebp-74h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-74h]
push    ecx
call    sub_517120
mov     [ebp-154h], eax
mov     edx, offset off_4412A0
lea     ecx, [ebp-78h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-78h]
push    edx
call    sub_517120
mov     [ebp-174h], eax
mov     edx, offset off_4412BC
lea     ecx, [ebp-7Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-7Ch]
push    eax
call    sub_517120
mov     ecx, ebx
sub     esp, 10h
mov     edx, esp
mov     esi, [ebp-0FCh]
mov     [edx], esi
mov     esi, [ebp-0F8h]
mov     [edx+4], esi
mov     esi, [ebp-0F4h]
mov     [edx+8], esi
mov     esi, [ebp-0F0h]
mov     [edx+0Ch], esi
sub     esp, 10h
mov     edx, esp
mov     [edx], ebx
mov     esi, [ebp-118h]
mov     [edx+4], esi
mov     [edx+8], edi
mov     esi, [ebp-110h]
mov     [edx+0Ch], esi
sub     esp, 10h
mov     esi, esp
mov     edx, ebx
mov     [esi], edx
mov     edx, [ebp-138h]
mov     [esi+4], edx
mov     edx, [ebp-134h]
mov     [esi+8], edx
mov     edx, [ebp-130h]
mov     [esi+0Ch], edx
sub     esp, 10h
mov     esi, esp
mov     edx, ebx
mov     [esi], edx
mov     edx, [ebp-158h]
mov     [esi+4], edx
mov     edx, [ebp-154h]
mov     [esi+8], edx
mov     edx, [ebp-150h]
mov     [esi+0Ch], edx
sub     esp, 10h
mov     esi, esp
mov     edx, ebx
mov     [esi], edx
mov     edx, [ebp-178h]
mov     [esi+4], edx
mov     edx, [ebp-174h]
mov     [esi+8], edx
mov     edx, [ebp-170h]
mov     [esi+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-198h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-190h]
mov     [edx+0Ch], eax
push    6
push    60030000h
mov     ecx, [ebp-2A0h]
push    ecx
mov     esi, ds:__imp___vbaLateIdCall; MSVBVM60
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 84h
lea     eax, [ebp-5Ch]
mov     [ebp-0F4h], eax
mov     ecx, 4003h
mov     [ebp-0FCh], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0F8h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0F0h]
mov     [edx+0Ch], eax
push    1
push    60030001h
mov     ecx, [ebp-2A0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     edx, [ebp-5Ch]
mov     [ebp-2A8h], edx
mov     esi, 1
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+8]
cmp     esi, [ebp-2A8h]
jg      loc_5E722E
cmp     esi, 33h ; '3'
jb      short loc_5E6FBD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [eax+esi*4]
mov     [ebp-144h], ecx
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E6FE2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     eax, 80020004h
mov     ecx, 0Ah
mov     [ebp-0F4h], eax
mov     [ebp-0FCh], ecx
mov     edx, [edi]
lea     ebx, [ebp-80h]
push    ebx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-138h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-130h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-128h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-120h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-118h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-110h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-108h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-100h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-0FCh]
mov     [ecx], eax
mov     eax, [ebp-0F8h]
mov     [ecx+4], eax
mov     eax, [ebp-0F4h]
mov     [ecx+8], eax
mov     eax, [ebp-0F0h]
mov     [ecx+0Ch], eax
push    edi
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_5E70D3
push    44h ; 'D'
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-80h]
mov     dword ptr [ebp-80h], 0
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 9
xor     edi, edi
cmp     esi, 33h ; '3'
jb      short loc_5E70FA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-48h]
lea     eax, [ecx+esi*4]
mov     ecx, 4008h
sub     esp, 10h
mov     ebx, esp
mov     edx, ecx
mov     [ebx], edx
mov     edx, [ebp-148h]
mov     [ebx+4], edx
mov     edx, [ebp-144h]
mov     [ebx+8], edx
mov     edx, [ebp-140h]
mov     [ebx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp-0BCh]
mov     [edx], ebx
mov     ebx, [ebp-0B8h]
mov     [edx+4], ebx
mov     ebx, [ebp-0B4h]
mov     [edx+8], ebx
mov     ebx, [ebp-0B0h]
mov     [edx+0Ch], ebx
sub     esp, 10h
mov     ebx, esp
mov     edx, 2
mov     [ebx], edx
mov     edx, [ebp-168h]
mov     [ebx+4], edx
mov     [ebx+8], edi
mov     edx, [ebp-160h]
mov     [ebx+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, 2
mov     [edi], edx
mov     edx, [ebp-188h]
mov     [edi+4], edx
xor     edx, edx
mov     [edi+8], edx
mov     edx, [ebp-180h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, 2
mov     [edi], edx
mov     edx, [ebp-1A8h]
mov     [edi+4], edx
xor     edx, edx
mov     [edi+8], edx
mov     edx, [ebp-1A0h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, 0Bh
mov     [edi], edx
mov     edx, [ebp-1C8h]
mov     [edi+4], edx
xor     edx, edx
mov     [edi+8], edx
mov     edx, [ebp-1C0h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-1E8h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-1E0h]
mov     [edx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-2A0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, esi
jo      loc_5E7ED1
mov     esi, eax
jmp     loc_5E6F9D
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-84h]
push    edx
push    1
push    esi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_5E7264
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-84h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-1F4h]
push    edx
push    eax
call    dword ptr [ecx+60h]
fnclex
test    eax, eax
jge     short loc_5E728A
push    60h ; '`'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E72A3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-88h]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E72C7
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-88h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-1F8h]
push    ecx
push    eax
call    dword ptr [edx+80h]
fnclex
test    eax, eax
jge     short loc_5E72F3
push    80h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
push    6003000Fh
mov     edx, [ebp-2A0h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E732A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [esi]
lea     edx, [ebp-8Ch]
push    edx
push    esi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_5E734E
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-8Ch]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-1FCh]
push    edx
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5E737A
push    98h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp-1F0h]
push    ecx
push    ebx
call    dword ptr [eax+70h]
fnclex
test    eax, eax
jge     short loc_5E7398
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2C4h], eax
fild    dword ptr [ebp-2C4h]
fstp    qword ptr [ebp-2CCh]
fld     dword ptr [ebp-1F4h]
fmul    dword ptr [ebp-1F8h]
fadd    dword ptr [ebp-1F0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
fadd    qword ptr [ebp-2CCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
fstp    dword ptr [ebp-2D0h]
fld     dword ptr [ebp-2D0h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-1FCh]
fnstsw  ax
test    ah, 41h
jnz     short loc_5E7409
mov     esi, 1
jmp     short loc_5E740B
xor     esi, esi
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-80h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
neg     esi
test    si, si
mov     ecx, [ebx]
push    ebx
jz      loc_5E795D
call    dword ptr [ecx+364h]
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-84h]
push    ecx
push    1
push    esi
call    dword ptr [eax+40h]
fnclex
test    eax, eax
jge     short loc_5E747C
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-84h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-1F4h]
push    ecx
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     short loc_5E74A2
push    60h ; '`'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E74BB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-88h]
push    eax
push    esi
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_5E74DF
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-88h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-1F8h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_5E750B
push    80h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
push    6003000Fh
mov     eax, [ebp-2A0h]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-90h]
push    edx
push    1
push    esi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_5E7562
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-90h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-1FCh]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
test    eax, eax
jge     short loc_5E7588
push    70h ; 'p'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E75A1
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-94h]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E75C5
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-94h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-200h]
push    ecx
push    eax
call    dword ptr [edx+80h]
fnclex
test    eax, eax
jge     short loc_5E75F1
push    80h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-9Ch]
push    edx
push    1
push    esi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_5E762A
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-208h]
push    edx
push    eax
call    dword ptr [ecx+68h]
fnclex
test    eax, eax
jge     short loc_5E7650
push    68h ; 'h'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E7669
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-0A0h]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E768D
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A0h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-20Ch]
push    ecx
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5E76B9
push    88h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-0A8h]
push    edx
push    1
push    esi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_5E76F2
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A8h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-210h]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_5E7718
push    78h ; 'x'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E7731
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-0ACh]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E7755
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-214h]
push    ecx
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5E7781
push    88h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-1F0h]
push    eax
push    ebx
call    dword ptr [edx+70h]
fnclex
test    eax, eax
jge     short loc_5E779F
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1F4h]
fmul    dword ptr [ebp-1F8h]
fadd    dword ptr [ebp-1F0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
fstp    qword ptr [ebp-2D8h]
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2DCh], eax
fild    dword ptr [ebp-2DCh]
fstp    qword ptr [ebp-2E4h]
fld     qword ptr [ebp-2D8h]
fsub    qword ptr [ebp-2E4h]
fld     dword ptr [ebp-200h]
fmul    dword ptr [ebp-1FCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
faddp   st(1), st
fstp    qword ptr [ebp-0F4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
mov     dword ptr [ebp-0FCh], 5
mov     edx, [ebx]
lea     eax, [ebp-204h]
push    eax
push    ebx
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_5E783C
push    78h ; 'x'
push    offset dword_43F450
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20Ch]
fmul    dword ptr [ebp-208h]
fadd    dword ptr [ebp-204h]
fadd    ds:flt_4022F8
fld     dword ptr [ebp-214h]
fmul    dword ptr [ebp-210h]
faddp   st(1), st
fstp    dword ptr [ebp-114h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
mov     eax, 4
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     edx, [ebp-0F8h]
mov     [ecx+4], edx
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     edx, [ebp-0F0h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-118h]
mov     [ecx+4], edx
mov     eax, [ebp-114h]
mov     [ecx+8], eax
mov     edx, [ebp-110h]
mov     [ecx+0Ch], edx
push    2
push    60030008h
mov     eax, [ebp-2A0h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-80h]
push    eax
push    0Ch
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 60h
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
lea     ecx, [ebp-2A0h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5E7EB7
jmp     loc_5E7E67
call    dword ptr [ecx+364h]
push    eax
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-84h]
push    ecx
push    1
push    esi
call    dword ptr [eax+40h]
fnclex
test    eax, eax
jge     short loc_5E7990
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-84h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-1F4h]
push    ecx
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     short loc_5E79B6
push    60h ; '`'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E79CF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-88h]
push    eax
push    esi
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_5E79F3
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-88h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-1F8h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_5E7A1F
push    80h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+364h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-90h]
push    eax
push    1
push    esi
call    dword ptr [edx+40h]
fnclex
test    eax, eax
jge     short loc_5E7A58
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-90h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-200h]
push    edx
push    eax
call    dword ptr [ecx+68h]
fnclex
test    eax, eax
jge     short loc_5E7A7E
push    68h ; 'h'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E7A97
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-94h]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E7ABB
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-94h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-204h]
push    ecx
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5E7AE7
push    88h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-9Ch]
push    edx
push    1
push    esi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_5E7B20
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-208h]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_5E7B46
push    78h ; 'x'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E7B5F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-0A0h]
push    ecx
push    esi
call    dword ptr [eax+18h]
fnclex
test    eax, eax
jge     short loc_5E7B83
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A0h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-20Ch]
push    ecx
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_5E7BAF
push    88h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-1F0h]
push    eax
push    ebx
call    dword ptr [edx+70h]
fnclex
test    eax, eax
jge     short loc_5E7BCD
push    70h ; 'p'
push    offset dword_43F450
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1F4h]
fmul    dword ptr [ebp-1F8h]
fadd    dword ptr [ebp-1F0h]
fstp    dword ptr [ebp-0F4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
mov     dword ptr [ebp-0FCh], 4
mov     ecx, [ebx]
lea     edx, [ebp-1FCh]
push    edx
push    ebx
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_5E7C17
push    78h ; 'x'
push    offset dword_43F450
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-204h]
fmul    dword ptr [ebp-200h]
fadd    dword ptr [ebp-1FCh]
fadd    ds:flt_4022F8
fld     dword ptr [ebp-20Ch]
fmul    dword ptr [ebp-208h]
faddp   st(1), st
fstp    dword ptr [ebp-114h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5E7ECC
mov     eax, 4
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0FCh]
mov     [ecx], edx
mov     edx, [ebp-0F8h]
mov     [ecx+4], edx
mov     edx, [ebp-0F4h]
mov     [ecx+8], edx
mov     edx, [ebp-0F0h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     edx, [ebp-118h]
mov     [ecx+4], edx
mov     eax, [ebp-114h]
mov     [ecx+8], eax
mov     edx, [ebp-110h]
mov     [ecx+0Ch], edx
push    2
push    60030008h
mov     eax, [ebp-2A0h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-80h]
push    eax
push    9
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 54h
push    0
lea     ecx, [ebp-2A0h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5E7EB7
jmp     loc_5E7E67
mov     ecx, 80020004h
mov     [ebp-0E4h], ecx
mov     eax, 0Ah
mov     [ebp-0ECh], eax
mov     [ebp-0D4h], ecx
mov     [ebp-0DCh], eax
mov     [ebp-0C4h], ecx
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0F4h], 44F6ACh
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0ECh]
push    edx
lea     eax, [ebp-0DCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
push    10h
lea     edx, [ebp-0BCh]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5E7EB7
jmp     loc_5E7E67
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-80h]
push    edx
push    0Ch
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 4Ch
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-2A0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
mov     [ebp-1F0h], ecx
lea     edx, [ebp-1F0h]
push    edx
push    0
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp-54h]
mov     [ebp-1F4h], eax
lea     ecx, [ebp-1F4h]
push    ecx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-60h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-64h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn