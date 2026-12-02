push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4012D0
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
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_40C08F
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
mov     dword ptr [ebp-78h], offset aHqsb; "HQSb"
mov     dword ptr [ebp-80h], 8
lea     edx, [ebp-80h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_40C4E6
mov     dword ptr [ebp-4], 7
push    0
push    68030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
movsx   edx, ax
mov     [ebp-28h], edx
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
cmp     dword ptr [ebp-28h], 0
jle     loc_40C2BB
mov     dword ptr [ebp-4], 9
mov     eax, [ebp-28h]
sub     eax, 1
jo      loc_40C545
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0B8h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_40C133
mov     ecx, [ebp-24h]
add     ecx, [ebp-0B8h]
jo      loc_40C545
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0BCh]
jg      loc_40C2BB
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-78h], ax
mov     dword ptr [ebp-80h], 2
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
push    1
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0B4h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-0B4h]
test    ecx, ecx
jz      loc_40C2AF
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
push    offset dword_408C40
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_408C54; " >  "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_40C4E6
mov     dword ptr [ebp-4], 0Eh
jmp     loc_40C121
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
push    offset dword_408C74
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_408C90; " >  "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    41h ; 'A'
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     [ebp-0B4h], cx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   eax, word ptr [ebp-0B4h]
test    eax, eax
jz      short loc_40C37C
jmp     loc_40C4E6
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
mov     [ebp-78h], ecx
mov     dword ptr [ebp-80h], 4008h
mov     dword ptr [ebp-88h], 0
mov     dword ptr [ebp-90h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-90h]
mov     [edx], eax
mov     ecx, [ebp-8Ch]
mov     [edx+4], ecx
mov     eax, [ebp-88h]
mov     [edx+8], eax
mov     ecx, [ebp-84h]
mov     [edx+0Ch], ecx
push    2
push    6003001Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    68030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+708h]
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40C4DC
push    708h
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_40C4E6
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_40C523
jmp     short loc_40C522
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60