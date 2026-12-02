push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40F688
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
push    0
push    4003000Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
push    0
push    4003000Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 5
cmp     dword ptr [ebp-24h], 0
jle     loc_6388DF
cmp     dword ptr [ebp-28h], 0
jle     loc_6388DF
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 0Dh
jnz     loc_63862F
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-24h]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-78h], 4003h
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-78h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_638440
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_63844A
mov     dword ptr [ebp-0CCh], 0
lea     ecx, [ebp-24h]
mov     [ebp-80h], ecx
mov     dword ptr [ebp-88h], 4003h
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-88h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_6384AB
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_6384B5
mov     dword ptr [ebp-0D0h], 0
lea     ecx, [ebp-24h]
mov     [ebp-90h], ecx
mov     dword ptr [ebp-98h], 4003h
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-98h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
mov     eax, [ebp+8]
mov     ecx, [eax+48h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_638519
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_638523
mov     dword ptr [ebp-0D4h], 0
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_6385AF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0D8h], offset dword_66BA00
jmp     short loc_6385B9
mov     dword ptr [ebp-0D8h], offset dword_66BA00
mov     ecx, [ebp-0D8h]
mov     edx, [ecx]
mov     [ebp-0ACh], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_63861C
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_638626
mov     dword ptr [ebp-0DCh], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+0Ch]
cmp     word ptr [ecx], 28h ; '('
jnz     loc_638788
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp-24h]
cmp     edx, [ebp-28h]
jge     loc_638788
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_638948
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 3
mov     dword ptr [ebp-90h], 1
mov     dword ptr [ebp-98h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-78h]
mov     [ecx], edx
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     edx, [ebp-70h]
mov     [ecx+8], edx
mov     eax, [ebp-6Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-98h]
mov     [ecx], edx
mov     eax, [ebp-94h]
mov     [ecx+4], eax
mov     edx, [ebp-90h]
mov     [ecx+8], edx
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
push    2
push    6003008Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp-24h]
add     ecx, 1
jo      loc_638948
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-70h], ax
mov     dword ptr [ebp-78h], 2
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
push    1
push    60030046h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 26h ; '&'
jnz     loc_6388DF
mov     dword ptr [ebp-4], 11h
cmp     dword ptr [ebp-24h], 1
jle     loc_6388DF
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-24h]
sub     ecx, 1
jo      loc_638948
mov     [ebp-70h], ecx
mov     dword ptr [ebp-78h], 3
mov     dword ptr [ebp-90h], 2
mov     dword ptr [ebp-98h], 3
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-98h]
mov     [edx], eax
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     ecx, [ebp-8Ch]
mov     [edx+0Ch], ecx
push    2
push    6003008Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp-24h]
sub     ecx, 1
jo      loc_638948
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-70h], ax
mov     dword ptr [ebp-78h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-78h]
mov     [eax], ecx
mov     edx, [ebp-74h]
mov     [eax+4], edx
mov     ecx, [ebp-70h]
mov     [eax+8], ecx
mov     edx, [ebp-6Ch]
mov     [eax+0Ch], edx
push    1
push    60030046h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_638926
jmp     short loc_638925
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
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
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60