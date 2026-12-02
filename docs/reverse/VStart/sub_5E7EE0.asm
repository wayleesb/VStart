push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1E0h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40CD70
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
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-60h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-0D4h], ebx
mov     [ebp-0E4h], ebx
mov     [ebp-0F4h], ebx
mov     [ebp-104h], ebx
mov     [ebp-114h], ebx
mov     [ebp-134h], ebx
mov     [ebp-154h], ebx
mov     [ebp-164h], ebx
mov     [ebp-174h], ebx
mov     [ebp-184h], ebx
mov     [ebp-194h], ebx
mov     [ebp-1A4h], ebx
mov     [ebp-1B8h], ebx
mov     [ebp-1D0h], ebx
push    8
push    offset dword_44F744
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     word_6681F0, bx
jnz     loc_5E8DF6
cmp     word_6681B2, bx
jnz     loc_5E8DF6
mov     eax, dword_66805C
push    eax
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-4Ch]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4008h
push    10h
lea     edx, [ebp-0B4h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-48h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5E81AF
mov     ecx, [ebp-48h]
push    ecx
push    offset asc_443060; ".."
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
mov     edx, eax
neg     edx
sbb     edx, edx
inc     edx
mov     eax, [ebp-48h]
push    eax
push    offset dword_443058
mov     [ebp-1F8h], edx
call    esi ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
mov     ecx, [ebp-1F8h]
or      ecx, eax
jnz     loc_5E8174
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     ecx, ecx
cmp     al, 10h
setz    cl
neg     ecx
mov     [ebp-1BCh], cx
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-1BCh], 0
jz      loc_5E817A
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
xor     ecx, ecx
cmp     ax, 0FFFFh
setz    cl
neg     ecx
mov     [ebp-1BCh], cx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp-1BCh], 0
jz      short loc_5E817A
add     ebx, 1
jo      loc_5E8EA9
cmp     ebx, 10h
jb      short loc_5E8162
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-48h]
mov     eax, [ebp-30h]
lea     ecx, [eax+ebx*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     ebx, 0Fh
jge     short loc_5E81AC
jmp     short loc_5E817A
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
push    0
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, [ebp+8]
jmp     loc_5E8038
mov     esi, [ebp+8]
test    ebx, ebx
jz      loc_5E8DF6
mov     edx, [esi]
push    esi
call    dword ptr [edx+370h]
push    eax
lea     eax, [ebp-1D0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    0
push    6003000Ah
mov     ecx, [ebp-1D0h]
push    ecx
mov     esi, ds:__imp___vbaLateIdCall; MSVBVM60
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-0ACh], offset dword_43EF28
mov     dword ptr [ebp-0B4h], 8
mov     edx, offset off_44124C
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-50h]
push    edx
call    sub_517120
mov     [ebp-0CCh], eax
mov     edx, offset off_441268
lea     ecx, [ebp-54h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-54h]
push    eax
call    sub_517120
mov     [ebp-0ECh], eax
mov     edx, offset off_441284
lea     ecx, [ebp-58h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-58h]
push    ecx
call    sub_517120
mov     [ebp-10Ch], eax
mov     edx, offset off_4412A0
lea     ecx, [ebp-5Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-5Ch]
push    edx
call    sub_517120
mov     [ebp-12Ch], eax
mov     edx, offset off_4412BC
lea     ecx, [ebp-60h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     ecx, 3
sub     esp, 10h
mov     edx, esp
mov     edi, [ebp-0B4h]
mov     [edx], edi
mov     edi, [ebp-0B0h]
mov     [edx+4], edi
mov     edi, [ebp-0ACh]
mov     [edx+8], edi
mov     edi, [ebp-0A8h]
mov     [edx+0Ch], edi
sub     esp, 10h
mov     edi, esp
mov     edx, ecx
mov     [edi], edx
mov     edx, [ebp-0D0h]
mov     [edi+4], edx
mov     edx, [ebp-0CCh]
mov     [edi+8], edx
mov     edx, [ebp-0C8h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, ecx
mov     [edi], edx
mov     edx, [ebp-0F0h]
mov     [edi+4], edx
mov     edx, [ebp-0ECh]
mov     [edi+8], edx
mov     edx, [ebp-0E8h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, ecx
mov     [edi], edx
mov     edx, [ebp-110h]
mov     [edi+4], edx
mov     edx, [ebp-10Ch]
mov     [edi+8], edx
mov     edx, [ebp-108h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edi, esp
mov     edx, ecx
mov     [edi], edx
mov     edx, [ebp-130h]
mov     [edi+4], edx
mov     edx, [ebp-12Ch]
mov     [edi+8], edx
mov     edx, [ebp-128h]
mov     [edi+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-150h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-148h]
mov     [edx+0Ch], eax
push    6
push    60030000h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 84h
mov     eax, ebx
add     eax, 2
jo      loc_5E8EA9
mov     [ebp-0ACh], eax
mov     ecx, 3
mov     [ebp-0B4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0A8h]
mov     [edx+0Ch], eax
push    1
push    60030001h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
mov     edi, 1
cmp     edi, ebx
jg      loc_5E8715
cmp     edi, 10h
jb      short loc_5E83EA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-30h]
lea     eax, [edx+edi*4]
mov     [ebp-12Ch], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E840F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66BA00
mov     [ebp-1C0h], ecx
mov     eax, 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     [ebp-0B4h], eax
mov     ecx, [ecx]
lea     edx, [ebp-64h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-0F0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0E8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0E0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0D8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0D0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0C8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0C0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     eax, [ebp-0B0h]
mov     [edx+4], eax
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     eax, [ebp-0A8h]
mov     [edx+0Ch], eax
mov     edx, [ebp-1C0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_5E8516
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1C0h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
xor     ecx, ecx
mov     [ebp-64h], ecx
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 9
mov     [ebp-7Ch], ecx
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 0FF0000h
mov     dword ptr [ebp-74h], 3
cmp     edi, 10h
jb      short loc_5E8554
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-30h]
mov     eax, [edx+edi*4]
push    eax
mov     ecx, dword_66806C
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0FCh], ax
mov     dword ptr [ebp-104h], 0Bh
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-104h]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp_rtcImmediateIf
cmp     edi, 10h
jb      short loc_5E85AD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [eax+edi*4]
push    ecx
mov     edx, dword_66806C
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-19Ch], ax
mov     eax, 0Bh
mov     [ebp-1A4h], eax
sub     esp, 10h
mov     edx, esp
mov     ecx, 4008h
mov     [edx], ecx
mov     ecx, [ebp-130h]
mov     [edx+4], ecx
mov     ecx, [ebp-12Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-128h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-0A4h]
mov     [edx], ecx
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-94h]
mov     [edx], ecx
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     ecx, [ebp-8Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 2
mov     [edx], ecx
mov     ecx, [ebp-160h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-158h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 2
mov     [edx], ecx
mov     ecx, [ebp-180h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-178h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-1A0h]
mov     [edx+4], eax
mov     ecx, [ebp-19Ch]
mov     [edx+8], ecx
mov     eax, [ebp-198h]
mov     [edx+0Ch], eax
push    6
push    60030005h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-1A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-104h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
mov     eax, 1
add     eax, edi
jo      loc_5E8EA9
mov     edi, eax
jmp     loc_5E83D7
mov     dword ptr [ebp-0FCh], offset dword_44F6E4
mov     dword ptr [ebp-104h], 8
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E8742
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     [ebp-1BCh], edx
mov     eax, 80020004h
mov     ecx, 0Ah
mov     [ebp-0ACh], eax
mov     [ebp-0B4h], ecx
mov     edx, [edx]
lea     edi, [ebp-64h]
push    edi
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp-0F0h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-0E8h]
mov     [edi+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-0E0h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0D8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     edi, [ebp-0D0h]
mov     [ecx+4], edi
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-0B4h]
mov     [ecx], eax
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     eax, [ebp-0ACh]
mov     [ecx+8], eax
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1BCh]
push    ecx
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_5E8845
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-1BCh]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
xor     ecx, ecx
mov     [ebp-64h], ecx
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 9
mov     dword ptr [ebp-174h], 2
mov     [ebp-18Ch], ecx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-104h]
mov     [ecx], edx
mov     edx, [ebp-100h]
mov     [ecx+4], edx
mov     edx, [ebp-0FCh]
mov     [ecx+8], edx
mov     edx, [ebp-0F8h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     edx, [ebp-70h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     edx, [ebp-130h]
mov     [ecx+4], edx
mov     eax, 800000h
mov     [ecx+8], eax
mov     eax, [ebp-128h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-150h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-148h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-174h]
mov     [ecx], edx
mov     eax, [ebp-170h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     edx, [ebp-168h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Bh
mov     [ecx], eax
mov     edx, [ebp-190h]
mov     [ecx+4], edx
mov     eax, [ebp-18Ch]
mov     [ecx+8], eax
mov     edx, [ebp-188h]
mov     [ecx+0Ch], edx
push    6
push    60030005h
mov     eax, [ebp-1D0h]
push    eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 6Ch
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-0FCh], offset dword_44F704
mov     dword ptr [ebp-104h], 8
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5E8985
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     [ebp-1BCh], eax
mov     ecx, 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     [ebp-0B4h], ecx
mov     edx, [eax]
lea     eax, [ebp-64h]
push    eax
sub     esp, 10h
mov     [ebp-1FCh], edx
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0F0h]
mov     [edx+4], ecx
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0E8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     edx, [ebp-0E0h]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0D8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     [ecx+4], edi
mov     eax, 80020004h
mov     [ecx+8], eax
mov     edx, [ebp-0C8h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     edx, [ebp-0C0h]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1BCh]
push    ecx
mov     edx, [ebp-1FCh]
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_5E8A91
push    44h ; 'D'
push    offset dword_43FBD4
mov     ecx, [ebp-1BCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     dword ptr [ebp-64h], 0
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 9
mov     dword ptr [ebp-194h], 0Bh
push    0Eh
call    sub_516090
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 8
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-104h]
mov     [edx], ecx
mov     ecx, [ebp-100h]
mov     [edx+4], ecx
mov     ecx, [ebp-0FCh]
mov     [edx+8], ecx
mov     ecx, [ebp-0F8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-74h]
mov     [edx], ecx
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+8], ecx
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     ecx, [ebp-130h]
mov     [edx+4], ecx
mov     ecx, 0FFh
mov     [edx+8], ecx
mov     ecx, [ebp-128h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 2
mov     [edx], ecx
mov     ecx, [ebp-150h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-148h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 2
mov     [edx], ecx
mov     ecx, [ebp-170h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-168h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-194h]
mov     [edx], ecx
mov     ecx, [ebp-190h]
mov     [edx+4], ecx
xor     ecx, ecx
mov     [edx+8], ecx
mov     ecx, [ebp-188h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-84h]
mov     [edx], ecx
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-78h]
mov     [edx+0Ch], eax
push    7
push    60030005h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 88h
mov     eax, 2
mov     [ebp-0ACh], eax
mov     ecx, 3
mov     [ebp-0B4h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0A8h]
mov     [edx+0Ch], eax
push    1
push    60030002h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     dword ptr [ebp-0ACh], 54h ; 'T'
mov     ecx, 3
mov     [ebp-0B4h], ecx
mov     eax, ebx
add     eax, 1
jo      loc_5E8EA9
add     esp, 0Ch
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     ecx, [ebp-0ACh]
mov     [edx+8], ecx
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     [edx], ecx
mov     [edx+4], edi
mov     [edx+8], eax
mov     eax, [ebp-0C8h]
mov     [edx+0Ch], eax
push    2
push    60030003h
mov     ecx, [ebp-1D0h]
push    ecx
call    esi ; __imp___vbaLateIdCall; MSVBVM60
mov     eax, 53h ; 'S'
mov     [ebp-0ACh], eax
mov     ecx, 3
mov     [ebp-0B4h], ecx
add     ebx, 2
jo      loc_5E8EA9
add     esp, 1Ch
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0A8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     [ecx+4], edi
mov     [ecx+8], ebx
mov     edx, [ebp-0C8h]
mov     [ecx+0Ch], edx
push    2
push    60030003h
mov     eax, [ebp-1D0h]
push    eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
xor     eax, eax
mov     [ebp-0ACh], eax
mov     ecx, 2
mov     [ebp-0B4h], ecx
xor     edx, edx
add     esp, 1Ch
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0B0h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0A8h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     [ecx+4], edi
mov     [ecx+8], edx
mov     edx, [ebp-0C8h]
mov     [ecx+0Ch], edx
push    eax
push    60030008h
mov     eax, [ebp-1D0h]
push    eax
call    esi ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
push    0
lea     ecx, [ebp-1D0h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_5E8DF6
mov     ecx, 80020004h
mov     [ebp-9Ch], ecx
mov     eax, 0Ah
mov     [ebp-0A4h], eax
mov     [ebp-8Ch], ecx
mov     [ebp-94h], eax
mov     [ebp-7Ch], ecx
mov     [ebp-84h], eax
mov     dword ptr [ebp-0ACh], 44F728h
mov     dword ptr [ebp-0B4h], 8
lea     edx, [ebp-0B4h]
lea     ecx, [ebp-74h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
push    10h
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5E8E8A
jmp     short loc_5E8E50
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-1D0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
mov     [ebp-1B8h], ecx
lea     edx, [ebp-1B8h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn