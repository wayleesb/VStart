push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408DA0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_593446
push    70h ; 'p'
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_593450
mov     dword ptr [ebp-0BCh], 0
fld     dword ptr [ebp-8Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     loc_59354B
mov     dword ptr [ebp-4], 4
lea     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5934B2
push    70h ; 'p'
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_5934BC
mov     dword ptr [ebp-0C0h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44CA10
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_440AD4
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-38h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_593596
push    78h ; 'x'
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_5935A0
mov     dword ptr [ebp-0C4h], 0
fld     dword ptr [ebp-8Ch]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jnz     loc_59369B
mov     dword ptr [ebp-4], 7
lea     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_593602
push    78h ; 'x'
push    offset dword_440AF4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_59360C
mov     dword ptr [ebp-0C8h], 0
mov     edx, dword_668060
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaStrR4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aTop; "Top"
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_440AD4
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-38h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 9
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+44h]
test    eax, eax
jnz     loc_593B03
mov     dword ptr [ebp-4], 0Ah
cmp     dword_668AAC, 0
jle     loc_5937AA
mov     dword ptr [ebp-4], 0Bh
mov     ecx, dword_668AAC
mov     [ebp-0A4h], ecx
mov     dword ptr [ebp-0A0h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_5936FD
mov     edx, [ebp-24h]
add     edx, [ebp-0A0h]
jo      loc_593BA3
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-0A4h]
jg      loc_5937AA
mov     dword ptr [ebp-4], 0Ch
cmp     dword_668AA8, 0
jz      short loc_593774
mov     ecx, dword_668AA8
cmp     word ptr [ecx], 1
jnz     short loc_593774
mov     edx, dword_668AA8
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-90h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-90h]
cmp     edx, [ecx+10h]
jnb     short loc_593757
mov     dword ptr [ebp-0CCh], 0
jmp     short loc_593763
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0CCh], eax
mov     eax, [ebp-90h]
imul    eax, 30h ; '0'
mov     [ebp-0D0h], eax
jmp     short loc_593780
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D0h], eax
mov     edx, offset dword_43EF28
mov     ecx, dword_668AA8
mov     eax, [ecx+0Ch]
mov     ecx, [ebp-0D0h]
lea     ecx, [eax+ecx+14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
jmp     loc_5936EB
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-70h], offset dword_443C3C
mov     dword ptr [ebp-78h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
push    8001000Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-90h], eax
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-68h], 2
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-90h]
mov     eax, [edx]
mov     ecx, [ebp-90h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_5938BD
push    24h ; '$'
push    offset dword_4429D8
mov     edx, [ebp-90h]
push    edx
mov     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_5938C7
mov     dword ptr [ebp-0D4h], 0
mov     ecx, [ebp-44h]
mov     [ebp-98h], ecx
push    0FFFFFFFFh
mov     edx, [ebp-98h]
mov     eax, [edx]
mov     ecx, [ebp-98h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-9Ch], eax
cmp     dword ptr [ebp-9Ch], 0
jge     short loc_59391E
push    98h
push    offset dword_440F30
mov     edx, [ebp-98h]
push    edx
mov     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_593928
mov     dword ptr [ebp-0D8h], 0
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-90h], eax
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-68h], 2
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-90h]
mov     eax, [edx]
mov     ecx, [ebp-90h]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_5939FE
push    24h ; '$'
push    offset dword_4429D8
mov     edx, [ebp-90h]
push    edx
mov     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_593A08
mov     dword ptr [ebp-0DCh], 0
push    offset dword_440F30
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+754h]
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_593A64
push    754h
push    offset dword_440B1C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_593A6E
mov     dword ptr [ebp-0E0h], 0
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
push    0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_593AE8
push    1BCh
push    offset dword_440AF4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_593AF2
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+0Ch]
mov     word ptr [ecx], 0FFFFh
jmp     short loc_593B23
mov     dword ptr [ebp-4], 15h
push    offset dword_440B1C
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_66837C
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_593B81
jmp     short loc_593B80
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60