push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 94h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404400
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
push    offset dword_441D80
push    offset dword_415558
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 44h ; 'D'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
push    offset dword_441D80
push    offset dword_413958
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 48h ; 'H'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_51DD5D
mov     dword ptr [ebp-4], 6
cmp     dword_66BA00, 0
jnz     short loc_51DB86
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A4h], offset dword_66BA00
jmp     short loc_51DB90
mov     dword ptr [ebp-0A4h], offset dword_66BA00
mov     eax, [ebp-0A4h]
mov     ecx, [eax]
mov     [ebp-80h], ecx
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 8
lea     ecx, [ebp-28h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-3Ch]
mov     [edx], eax
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     eax, [ebp-34h]
mov     [edx+8], eax
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_51DCD2
push    44h ; 'D'
push    offset dword_43FBD4
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_51DCDC
mov     dword ptr [ebp-0A8h], 0
mov     ecx, [ebp-28h]
mov     [ebp-0A0h], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+154h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_51DD4A
push    154h
push    offset dword_441D80
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_51DD54
mov     dword ptr [ebp-0ACh], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+10h]
mov     edx, [ecx]
mov     dword_668720, edx
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+10h]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_51DDB9
push    64h ; 'd'
push    offset dword_441D80
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_51DDC3
mov     dword ptr [ebp-0B0h], 0
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+14h]
mov     eax, [edx]
mov     dword_668724, eax
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+18h]
mov     edx, [ecx]
mov     dword_668728, edx
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+1Ch]
mov     ecx, [eax]
mov     dword_66872C, ecx
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+20h]
mov     eax, [edx]
mov     dword_668730, eax
mov     dword ptr [ebp-4], 0Eh
mov     ecx, dword_66867C
add     ecx, 1
jo      loc_51DEF5
mov     dword_66867C, ecx
mov     dword ptr [ebp-4], 0Fh
mov     edx, offset off_446900
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    edx
call    sub_516390
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+154h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_51DE92
push    154h
push    offset dword_441D80
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_51DE9C
mov     dword ptr [ebp-0B4h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_51DED3
jmp     short loc_51DED2
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    1Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60