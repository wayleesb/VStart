push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0ACh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CF00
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
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-24h]
push    edx
call    sub_516390
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-3Ch]
mov     [eax], ecx
mov     edx, [ebp-38h]
mov     [eax+4], edx
mov     ecx, [ebp-34h]
mov     [eax+8], ecx
mov     edx, [ebp-30h]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
push    0
push    6803000Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0A0h], ax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0A0h]
test    eax, eax
jz      loc_5EC485
mov     dword ptr [ebp-4], 5
push    0
push    6803000Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-6Ch], 3
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-8Ch], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    3
push    6003001Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+0Ch]
cmp     word ptr [edx], 2
jnz     loc_5EC68C
mov     dword ptr [ebp-4], 8
cmp     dword_66BA00, 0
jnz     short loc_5EC4C5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0BCh], offset dword_66BA00
jmp     short loc_5EC4CF
mov     dword ptr [ebp-0BCh], offset dword_66BA00
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
mov     [ebp-0A0h], ecx
cmp     dword_668BB8, 0
jnz     short loc_5EC502
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C0h], offset dword_668BB8
jmp     short loc_5EC50C
mov     dword ptr [ebp-0C0h], offset dword_668BB8
mov     edx, [ebp-0C0h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-0A0h]
mov     eax, [edx]
mov     ecx, [ebp-0A0h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5EC566
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_5EC570
mov     dword ptr [ebp-0C4h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
movsx   ecx, word_6681F0
test    ecx, ecx
jz      short loc_5EC590
jmp     loc_5EC68C
mov     dword ptr [ebp-4], 0Ch
cmp     dword_668BA4, 0
jnz     short loc_5EC5BC
push    offset dword_668BA4
push    offset off_41E0A8
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C8h], offset dword_668BA4
jmp     short loc_5EC5C6
mov     dword ptr [ebp-0C8h], offset dword_668BA4
mov     edx, [ebp-0C8h]
mov     eax, [edx]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 1
mov     dword ptr [ebp-5Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-6Ch]
mov     [ecx], edx
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     edx, [ebp-64h]
mov     [ecx+8], edx
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0A0h]
mov     edx, [ecx]
mov     eax, [ebp-0A0h]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5EC682
push    2B0h
push    offset dword_44E87C
mov     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_5EC68C
mov     dword ptr [ebp-0CCh], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5EC6CB
jmp     short loc_5EC6CA
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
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
retn    14h