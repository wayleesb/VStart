push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2A0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401740
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 4
push    0
push    6003000Ah
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-0BCh], offset dword_43EF28
mov     dword ptr [ebp-0C4h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-3Ch]
push    edx
call    sub_517120
mov     [ebp-0DCh], eax
mov     dword ptr [ebp-0E4h], 3
mov     edx, offset off_441268
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-40h]
push    eax
call    sub_517120
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-104h], 3
mov     edx, offset off_441284
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-44h]
push    ecx
call    sub_517120
mov     [ebp-11Ch], eax
mov     dword ptr [ebp-124h], 3
mov     edx, offset off_4412A0
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-48h]
push    edx
call    sub_517120
mov     [ebp-13Ch], eax
mov     dword ptr [ebp-144h], 3
mov     edx, offset off_4412BC
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-4Ch]
push    eax
call    sub_517120
mov     [ebp-15Ch], eax
mov     dword ptr [ebp-164h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E4h]
mov     [ecx], edx
mov     eax, [ebp-0E0h]
mov     [ecx+4], eax
mov     edx, [ebp-0DCh]
mov     [ecx+8], edx
mov     eax, [ebp-0D8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-124h]
mov     [ecx], edx
mov     eax, [ebp-120h]
mov     [ecx+4], eax
mov     edx, [ebp-11Ch]
mov     [ecx+8], edx
mov     eax, [ebp-118h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-144h]
mov     [ecx], edx
mov     eax, [ebp-140h]
mov     [ecx+4], eax
mov     edx, [ebp-13Ch]
mov     [ecx+8], edx
mov     eax, [ebp-138h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-164h]
mov     [ecx], edx
mov     eax, [ebp-160h]
mov     [ecx+4], eax
mov     edx, [ebp-15Ch]
mov     [ecx+8], edx
mov     eax, [ebp-158h]
mov     [ecx+0Ch], eax
push    6
push    60030000h
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 6
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 38h ; '8'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6681D0
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7048
push    20h ; ' '
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-1DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_4D7052
mov     dword ptr [ebp-234h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
lea     edx, [ebp-1D8h]
push    edx
push    offset dword_43EF28
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+70h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D70C2
push    70h ; 'p'
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_4D70CC
mov     dword ptr [ebp-238h], 0
mov     dword ptr [ebp-4], 9
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7120
push    54h ; 'T'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_4D712A
mov     dword ptr [ebp-23Ch], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-28h], ecx
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-1D8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+3Ch]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7187
push    3Ch ; '<'
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_4D7191
mov     dword ptr [ebp-240h], 0
cmp     dword ptr [ebp-1D8h], 0
jle     loc_4D7355
mov     dword ptr [ebp-4], 0Bh
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+3Ch]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D71F2
push    3Ch ; '<'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_4D71FC
mov     dword ptr [ebp-244h], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-1F8h], ecx
mov     dword ptr [ebp-1F4h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4D722D
mov     edx, [ebp-24h]
add     edx, [ebp-1F4h]
jo      loc_4D8C88
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-1F8h]
jg      loc_4D7355
mov     dword ptr [ebp-4], 0Ch
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+94h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7297
push    94h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_4D72A1
mov     dword ptr [ebp-248h], 0
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-1E0h], cx
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-1E0h]
test    edx, edx
jz      short loc_4D7349
mov     dword ptr [ebp-4], 0Dh
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D732D
push    0A4h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-1DCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_4D7337
mov     dword ptr [ebp-24Ch], 0
mov     edx, [ebp-28h]
sub     edx, [ebp-1D8h]
jo      loc_4D8C88
mov     [ebp-28h], edx
mov     dword ptr [ebp-4], 0Fh
jmp     loc_4D721B
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp-28h]
add     eax, 1
jo      loc_4D8C88
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0C4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
push    1
push    60030001h
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 12h
lea     edx, [ebp-1D8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+54h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7412
push    54h ; 'T'
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-250h], eax
jmp     short loc_4D741C
mov     dword ptr [ebp-250h], 0
cmp     dword ptr [ebp-1D8h], 0
jle     loc_4D84CF
mov     dword ptr [ebp-4], 13h
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D747D
push    54h ; 'T'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-254h], eax
jmp     short loc_4D7487
mov     dword ptr [ebp-254h], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-200h], ecx
mov     dword ptr [ebp-1FCh], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4D74B8
mov     edx, [ebp-24h]
add     edx, [ebp-1FCh]
jo      loc_4D8C88
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-200h]
jg      loc_4D8079
mov     dword ptr [ebp-4], 14h
lea     ecx, [ebp-1D8h]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0DCh]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7525
push    0DCh
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-258h], eax
jmp     short loc_4D752F
mov     dword ptr [ebp-258h], 0
mov     eax, [ebp-1D8h]
mov     [ebp-34h], eax
mov     dword ptr [ebp-4], 15h
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+94h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7593
push    94h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-25Ch], eax
jmp     short loc_4D759D
mov     dword ptr [ebp-25Ch], 0
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-1E0h], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-1E0h]
test    ecx, ecx
jz      loc_4D806D
mov     dword ptr [ebp-4], 16h
lea     edx, [ebp-1D8h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0D8h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D762B
push    0D8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1DCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-260h], eax
jmp     short loc_4D7635
mov     dword ptr [ebp-260h], 0
cmp     dword ptr [ebp-1D8h], 0
jnz     loc_4D7B5B
mov     dword ptr [ebp-4], 17h
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D769D
push    0E0h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-264h], eax
jmp     short loc_4D76A7
mov     dword ptr [ebp-264h], 0
push    offset dword_441704
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
cmp     dword_66BA00, 0
jnz     short loc_4D76E5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-268h], offset dword_66BA00
jmp     short loc_4D76EF
mov     dword ptr [ebp-268h], offset dword_66BA00
mov     ecx, [ebp-268h]
mov     edx, [ecx]
mov     [ebp-1E0h], edx
mov     dword ptr [ebp-0FCh], 80020004h
mov     dword ptr [ebp-104h], 0Ah
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
lea     eax, [ebp-50h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F4h]
mov     [ecx], edx
mov     eax, [ebp-0F0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ECh]
mov     [ecx+8], edx
mov     eax, [ebp-0E8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E4h]
mov     [ecx], edx
mov     eax, [ebp-0E0h]
mov     [ecx+4], eax
mov     edx, [ebp-0DCh]
mov     [ecx+8], edx
mov     eax, [ebp-0D8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D4h]
mov     [ecx], edx
mov     eax, [ebp-0D0h]
mov     [ecx+4], eax
mov     edx, [ebp-0CCh]
mov     [ecx+8], edx
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1E0h]
mov     edx, [ecx]
mov     eax, [ebp-1E0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1E4h], eax
cmp     dword ptr [ebp-1E4h], 0
jge     short loc_4D7896
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1E0h]
push    ecx
mov     edx, [ebp-1E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-26Ch], eax
jmp     short loc_4D78A0
mov     dword ptr [ebp-26Ch], 0
mov     eax, [ebp-50h]
mov     [ebp-218h], eax
mov     dword ptr [ebp-50h], 0
mov     ecx, [ebp-218h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 9
lea     edx, [ebp-1D8h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+110h]
fnclex
mov     [ebp-1E8h], eax
cmp     dword ptr [ebp-1E8h], 0
jge     short loc_4D7917
push    110h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-270h], eax
jmp     short loc_4D7921
mov     dword ptr [ebp-270h], 0
mov     ecx, [ebp-1D8h]
mov     [ebp-12Ch], ecx
mov     dword ptr [ebp-134h], 3
mov     dword ptr [ebp-14Ch], 0
mov     dword ptr [ebp-154h], 2
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-174h], 2
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-194h], 0Bh
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0F8h]
fnclex
mov     [ebp-1ECh], eax
cmp     dword ptr [ebp-1ECh], 0
jge     short loc_4D79C7
push    0F8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-1ECh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-274h], eax
jmp     short loc_4D79D1
mov     dword ptr [ebp-274h], 0
mov     ecx, [ebp-40h]
mov     [ebp-21Ch], ecx
mov     dword ptr [ebp-40h], 0
mov     edx, [ebp-21Ch]
mov     [ebp-7Ch], edx
mov     dword ptr [ebp-84h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-134h]
mov     [eax], ecx
mov     edx, [ebp-130h]
mov     [eax+4], edx
mov     ecx, [ebp-12Ch]
mov     [eax+8], ecx
mov     edx, [ebp-128h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-154h]
mov     [eax], ecx
mov     edx, [ebp-150h]
mov     [eax+4], edx
mov     ecx, [ebp-14Ch]
mov     [eax+8], ecx
mov     edx, [ebp-148h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-174h]
mov     [eax], ecx
mov     edx, [ebp-170h]
mov     [eax+4], edx
mov     ecx, [ebp-16Ch]
mov     [eax+8], ecx
mov     edx, [ebp-168h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-194h]
mov     [eax], ecx
mov     edx, [ebp-190h]
mov     [eax+4], edx
mov     ecx, [ebp-18Ch]
mov     [eax+8], ecx
mov     edx, [ebp-188h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_4D806D
mov     dword ptr [ebp-4], 19h
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp-1DCh], eax
cmp     dword ptr [ebp-1DCh], 0
jge     short loc_4D7BB6
push    0E0h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp-1DCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-278h], eax
jmp     short loc_4D7BC0
mov     dword ptr [ebp-278h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-220h], eax
mov     dword ptr [ebp-3Ch], 0
mov     ecx, [ebp-220h]
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 8
cmp     dword_66BA00, 0
jnz     short loc_4D7C05
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-27Ch], offset dword_66BA00
jmp     short loc_4D7C0F
mov     dword ptr [ebp-27Ch], offset dword_66BA00
mov     edx, [ebp-27Ch]
mov     eax, [edx]
mov     [ebp-1E0h], eax
mov     dword ptr [ebp-0FCh], 80020004h
mov     dword ptr [ebp-104h], 0Ah
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
lea     ecx, [ebp-50h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-104h]
mov     [edx], eax
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     eax, [ebp-0FCh]
mov     [edx+8], eax
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F4h]
mov     [edx], eax
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ECh]
mov     [edx+8], eax
mov     ecx, [ebp-0E8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E4h]
mov     [edx], eax
mov     ecx, [ebp-0E0h]
mov     [edx+4], ecx
mov     eax, [ebp-0DCh]
mov     [edx+8], eax
mov     ecx, [ebp-0D8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D4h]
mov     [edx], eax
mov     ecx, [ebp-0D0h]
mov     [edx+4], ecx
mov     eax, [ebp-0CCh]
mov     [edx+8], eax
mov     ecx, [ebp-0C8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-1E0h]
mov     eax, [edx]
mov     ecx, [ebp-1E0h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-1E4h], eax
cmp     dword ptr [ebp-1E4h], 0
jge     short loc_4D7DB6
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1E0h]
push    edx
mov     eax, [ebp-1E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-280h], eax
jmp     short loc_4D7DC0
mov     dword ptr [ebp-280h], 0
mov     ecx, [ebp-50h]
mov     [ebp-224h], ecx
mov     dword ptr [ebp-50h], 0
mov     edx, [ebp-224h]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 9
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+110h]
fnclex
mov     [ebp-1E8h], eax
cmp     dword ptr [ebp-1E8h], 0
jge     short loc_4D7E37
push    110h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-1E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-284h], eax
jmp     short loc_4D7E41
mov     dword ptr [ebp-284h], 0
mov     edx, [ebp-1D8h]
mov     [ebp-12Ch], edx
mov     dword ptr [ebp-134h], 3
mov     dword ptr [ebp-14Ch], 0
mov     dword ptr [ebp-154h], 2
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-174h], 2
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-194h], 0Bh
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp-1ECh], eax
cmp     dword ptr [ebp-1ECh], 0
jge     short loc_4D7EE7
push    0F8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-1ECh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-288h], eax
jmp     short loc_4D7EF1
mov     dword ptr [ebp-288h], 0
mov     edx, [ebp-40h]
mov     [ebp-228h], edx
mov     dword ptr [ebp-40h], 0
mov     eax, [ebp-228h]
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-134h]
mov     [ecx], edx
mov     eax, [ebp-130h]
mov     [ecx+4], eax
mov     edx, [ebp-12Ch]
mov     [ecx+8], edx
mov     eax, [ebp-128h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-154h]
mov     [ecx], edx
mov     eax, [ebp-150h]
mov     [ecx+4], eax
mov     edx, [ebp-14Ch]
mov     [ecx+8], edx
mov     eax, [ebp-148h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-174h]
mov     [ecx], edx
mov     eax, [ebp-170h]
mov     [ecx+4], eax
mov     edx, [ebp-16Ch]
mov     [ecx+8], edx
mov     eax, [ebp-168h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-194h]
mov     [ecx], edx
mov     eax, [ebp-190h]
mov     [ecx+4], eax
mov     edx, [ebp-18Ch]
mov     [ecx+8], edx
mov     eax, [ebp-188h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 1Ch
jmp     loc_4D74A6
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp-38h]
push    edx
push    offset aTraystart; "&&TrayStart"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 8
cmp     dword_66BA00, 0
jnz     short loc_4D80C4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-28Ch], offset dword_66BA00
jmp     short loc_4D80CE
mov     dword ptr [ebp-28Ch], offset dword_66BA00
mov     eax, [ebp-28Ch]
mov     ecx, [eax]
mov     [ebp-1DCh], ecx
mov     dword ptr [ebp-0FCh], 80020004h
mov     dword ptr [ebp-104h], 0Ah
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
lea     edx, [ebp-50h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-104h]
mov     [eax], ecx
mov     edx, [ebp-100h]
mov     [eax+4], edx
mov     ecx, [ebp-0FCh]
mov     [eax+8], ecx
mov     edx, [ebp-0F8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0F4h]
mov     [eax], ecx
mov     edx, [ebp-0F0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ECh]
mov     [eax+8], ecx
mov     edx, [ebp-0E8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E4h]
mov     [eax], ecx
mov     edx, [ebp-0E0h]
mov     [eax+4], edx
mov     ecx, [ebp-0DCh]
mov     [eax+8], ecx
mov     edx, [ebp-0D8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0D4h]
mov     [eax], ecx
mov     edx, [ebp-0D0h]
mov     [eax+4], edx
mov     ecx, [ebp-0CCh]
mov     [eax+8], ecx
mov     edx, [ebp-0C8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
mov     eax, [ebp-1DCh]
mov     ecx, [eax]
mov     edx, [ebp-1DCh]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-1E0h], 0
jge     short loc_4D8275
push    44h ; 'D'
push    offset dword_43FBD4
mov     eax, [ebp-1DCh]
push    eax
mov     ecx, [ebp-1E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-290h], eax
jmp     short loc_4D827F
mov     dword ptr [ebp-290h], 0
mov     edx, [ebp-50h]
mov     [ebp-22Ch], edx
mov     dword ptr [ebp-50h], 0
mov     eax, [ebp-22Ch]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 9
mov     dword ptr [ebp-6Ch], 0FF0000h
mov     dword ptr [ebp-74h], 3
mov     dword ptr [ebp-5Ch], 808080h
mov     dword ptr [ebp-64h], 3
mov     dword ptr [ebp-10Ch], offset word_6681F0
mov     dword ptr [ebp-114h], 400Bh
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-114h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
call    ds:__imp_rtcImmediateIf
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-174h], 2
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-194h], 2
mov     dword ptr [ebp-1ACh], 0
mov     dword ptr [ebp-1B4h], 0Bh
push    12h
call    sub_516090
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-174h]
mov     [edx], eax
mov     ecx, [ebp-170h]
mov     [edx+4], ecx
mov     eax, [ebp-16Ch]
mov     [edx+8], eax
mov     ecx, [ebp-168h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-194h]
mov     [edx], eax
mov     ecx, [ebp-190h]
mov     [edx+4], ecx
mov     eax, [ebp-18Ch]
mov     [edx+8], eax
mov     ecx, [ebp-188h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-1B4h]
mov     [edx], eax
mov     ecx, [ebp-1B0h]
mov     [edx+4], ecx
mov     eax, [ebp-1ACh]
mov     [edx+8], eax
mov     ecx, [ebp-1A8h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
push    7
push    60030005h
mov     edx, [ebp-1F0h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     eax, [ebp-0B4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
jmp     loc_4D8920
mov     dword ptr [ebp-4], 1Fh
mov     eax, [ebp-38h]
push    eax
push    offset aTraystart_0; "TrayStart"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 8
cmp     dword_66BA00, 0
jnz     short loc_4D851A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-294h], offset dword_66BA00
jmp     short loc_4D8524
mov     dword ptr [ebp-294h], offset dword_66BA00
mov     ecx, [ebp-294h]
mov     edx, [ecx]
mov     [ebp-1DCh], edx
mov     dword ptr [ebp-0FCh], 80020004h
mov     dword ptr [ebp-104h], 0Ah
mov     dword ptr [ebp-0ECh], 80020004h
mov     dword ptr [ebp-0F4h], 0Ah
mov     dword ptr [ebp-0DCh], 80020004h
mov     dword ptr [ebp-0E4h], 0Ah
mov     dword ptr [ebp-0CCh], 80020004h
mov     dword ptr [ebp-0D4h], 0Ah
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
lea     eax, [ebp-50h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     eax, [ebp-100h]
mov     [ecx+4], eax
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     eax, [ebp-0F8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0F4h]
mov     [ecx], edx
mov     eax, [ebp-0F0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ECh]
mov     [ecx+8], edx
mov     eax, [ebp-0E8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0E4h]
mov     [ecx], edx
mov     eax, [ebp-0E0h]
mov     [ecx+4], eax
mov     edx, [ebp-0DCh]
mov     [ecx+8], edx
mov     eax, [ebp-0D8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0D4h]
mov     [ecx], edx
mov     eax, [ebp-0D0h]
mov     [ecx+4], eax
mov     edx, [ebp-0CCh]
mov     [ecx+8], edx
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1DCh]
mov     edx, [ecx]
mov     eax, [ebp-1DCh]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-1E0h], 0
jge     short loc_4D86CB
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1DCh]
push    ecx
mov     edx, [ebp-1E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-298h], eax
jmp     short loc_4D86D5
mov     dword ptr [ebp-298h], 0
mov     eax, [ebp-50h]
mov     [ebp-230h], eax
mov     dword ptr [ebp-50h], 0
mov     ecx, [ebp-230h]
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 9
mov     dword ptr [ebp-6Ch], 0FF0000h
mov     dword ptr [ebp-74h], 3
mov     dword ptr [ebp-5Ch], 808080h
mov     dword ptr [ebp-64h], 3
mov     dword ptr [ebp-10Ch], offset word_6681F0
mov     dword ptr [ebp-114h], 400Bh
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-114h]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp_rtcImmediateIf
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-174h], 2
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-194h], 2
mov     dword ptr [ebp-1ACh], 0
mov     dword ptr [ebp-1B4h], 0Bh
push    12h
call    sub_516090
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-0B4h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-174h]
mov     [eax], ecx
mov     edx, [ebp-170h]
mov     [eax+4], edx
mov     ecx, [ebp-16Ch]
mov     [eax+8], ecx
mov     edx, [ebp-168h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-194h]
mov     [eax], ecx
mov     edx, [ebp-190h]
mov     [eax+4], edx
mov     ecx, [ebp-18Ch]
mov     [eax+8], ecx
mov     edx, [ebp-188h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-1B4h]
mov     [eax], ecx
mov     edx, [ebp-1B0h]
mov     [eax+4], edx
mov     ecx, [ebp-1ACh]
mov     [eax+8], ecx
mov     edx, [ebp-1A8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
mov     [eax+0Ch], edx
push    7
push    60030005h
mov     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 7Ch
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 21h ; '!'
mov     dword ptr [ebp-0BCh], offset dword_441748
mov     dword ptr [ebp-0C4h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
push    8001000Bh
mov     ecx, [ebp-1F0h]
push    ecx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 22h ; '"'
lea     edx, [ebp-30h]
push    edx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
cmp     dword_66BA00, 0
jnz     short loc_4D89BE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-29Ch], offset dword_66BA00
jmp     short loc_4D89C8
mov     dword ptr [ebp-29Ch], offset dword_66BA00
mov     eax, [ebp-29Ch]
mov     ecx, [eax]
mov     [ebp-1DCh], ecx
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-1DCh]
mov     ecx, [eax]
mov     edx, [ebp-1DCh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-1E0h], eax
cmp     dword ptr [ebp-1E0h], 0
jge     short loc_4D8A20
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-1DCh]
push    eax
mov     ecx, [ebp-1E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A0h], eax
jmp     short loc_4D8A2A
mov     dword ptr [ebp-2A0h], 0
mov     edx, [ebp-50h]
mov     [ebp-1E4h], edx
lea     eax, [ebp-1D8h]
push    eax
mov     ecx, [ebp-1E4h]
mov     edx, [ecx]
mov     eax, [ebp-1E4h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-1E8h], eax
cmp     dword ptr [ebp-1E8h], 0
jge     short loc_4D8A86
push    80h
push    offset dword_44174C
mov     ecx, [ebp-1E4h]
push    ecx
mov     edx, [ebp-1E8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-2A4h], eax
jmp     short loc_4D8A90
mov     dword ptr [ebp-2A4h], 0
push    0
push    6003000Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-2ACh]
fld     dword ptr [ebp-1D8h]
fmul    qword ptr [ebp-2ACh]
fnstsw  ax
test    al, 0Dh
jnz     loc_4D8C83
fstp    qword ptr [ebp-2B4h]
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2B8h], eax
fild    dword ptr [ebp-2B8h]
fstp    qword ptr [ebp-2C0h]
fld     qword ptr [ebp-2B4h]
fsub    qword ptr [ebp-2C0h]
fstp    qword ptr [ebp-0BCh]
fnstsw  ax
test    al, 0Dh
jnz     loc_4D8C83
mov     dword ptr [ebp-0C4h], 5
mov     dword ptr [ebp-0DCh], 0
mov     dword ptr [ebp-0E4h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0E4h]
mov     [eax], ecx
mov     edx, [ebp-0E0h]
mov     [eax+4], edx
mov     ecx, [ebp-0DCh]
mov     [eax+8], ecx
mov     edx, [ebp-0D8h]
mov     [eax+0Ch], edx
push    2
push    60030008h
mov     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 24h ; '$'
push    0
lea     eax, [ebp-1F0h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_4D8C61
jmp     short loc_4D8C4B
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-1F0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn