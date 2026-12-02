push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4093C0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, offset dword_44CB28
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, dword_668AA8
push    eax
lea     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-88h], 0
jz      short loc_59CA40
mov     edx, [ebp-88h]
cmp     word ptr [edx], 1
jnz     short loc_59CA40
mov     eax, [ebp-88h]
mov     ecx, [ebp+0Ch]
sub     ecx, [eax+14h]
mov     [ebp-84h], ecx
mov     edx, [ebp-88h]
mov     eax, [ebp-84h]
cmp     eax, [edx+10h]
jnb     short loc_59CA23
mov     dword ptr [ebp-0BCh], 0
jmp     short loc_59CA2F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0BCh], eax
mov     ecx, [ebp-84h]
imul    ecx, 30h ; '0'
mov     [ebp-0C0h], ecx
jmp     short loc_59CA4C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [ebp-88h]
mov     eax, [edx+0Ch]
add     eax, [ebp-0C0h]
mov     [ebp-90h], eax
mov     dword ptr [ebp-4], 5
push    offset off_44CB18
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+4]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+8]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+0Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+10h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+18h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+1Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-90h]
mov     eax, [edx+20h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-70h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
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
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    12h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 4Ch
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp-24h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-90h]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
mov     edx, [ebp-90h]
mov     eax, [edx+2Ch]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-90h]
mov     edx, [ecx+24h]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-44h]
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-44h], 0
mov     ecx, [ebp-48h]
mov     [ebp-0B0h], ecx
mov     dword ptr [ebp-48h], 0
mov     edx, [ebp-24h]
push    edx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0ACh]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0B0h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
mov     dword ptr [ebp-4], 9
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-90h], 0
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
jmp     loc_59D0D3
mov     dword ptr [ebp-4], 0Dh
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     eax, dword_668AA8
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-8Ch], 0
jz      short loc_59CEFF
mov     edx, [ebp-8Ch]
cmp     word ptr [edx], 1
jnz     short loc_59CEFF
mov     eax, [ebp-8Ch]
mov     ecx, [ebp+0Ch]
sub     ecx, [eax+14h]
mov     [ebp-84h], ecx
mov     edx, [ebp-8Ch]
mov     eax, [ebp-84h]
cmp     eax, [edx+10h]
jnb     short loc_59CEE2
mov     dword ptr [ebp-0C4h], 0
jmp     short loc_59CEEE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C4h], eax
mov     ecx, [ebp-84h]
imul    ecx, 30h ; '0'
mov     [ebp-0C8h], ecx
jmp     short loc_59CF0B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C8h], eax
mov     edx, [ebp-8Ch]
mov     eax, [edx+0Ch]
add     eax, [ebp-0C8h]
mov     [ebp-94h], eax
mov     dword ptr [ebp-4], 11h
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-94h]
mov     eax, [edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-94h]
mov     edx, [ecx+2Ch]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-94h]
mov     ecx, [eax+24h]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-44h]
mov     [ebp-0B4h], edx
mov     dword ptr [ebp-44h], 0
mov     eax, [ebp-48h]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-48h], 0
mov     ecx, [ebp-24h]
push    ecx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0B4h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0B8h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-48h]
push    edx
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
lea     eax, [ebp-2Ch]
push    eax
push    8
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 24h
mov     dword ptr [ebp-4], 13h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-94h], 0
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_59D161
jmp     short loc_59D134
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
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
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    12h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 4Ch
retn
lea     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn