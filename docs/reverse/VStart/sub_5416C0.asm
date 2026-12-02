push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B0h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405CA0
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-0Ch], eax
and     edi, 0FFFFFFFEh
mov     [ebp+8], edi
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    8001000Bh
mov     edx, [edi]
push    edi
call    dword ptr [edx+338h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_54187C
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449588
push    offset dword_44957C
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_541B1C
lea     eax, [ebp-24h]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    0
push    8001000Bh
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+338h]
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
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    esi ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_54187C
push    0
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      loc_541B1C
jmp     loc_5417AD
push    0
push    4003000Ch
mov     edx, [edi]
push    edi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
dec     esi
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_541936
mov     ecx, 80020004h
mov     [ebp-70h], ecx
mov     eax, 0Ah
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     [ebp-50h], ecx
mov     [ebp-58h], eax
mov     dword ptr [ebp-80h], offset dword_4495AC
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    40h ; '@'
lea     edx, [ebp-48h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
jmp     loc_541B11
lea     esi, [edi+38h]
mov     eax, esi
mov     [ebp-80h], eax
mov     ecx, 4003h
mov     [ebp-88h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0FFFFFFFFh
push    offset dword_4495D8
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4495C8
call    sub_518B40
xor     edx, edx
cmp     ax, 0FFFFh
setz    dl
neg     edx
mov     [ebp-0BCh], dx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-0BCh], 0
jz      loc_541B1C
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, [edi]
mov     edx, [esi]
push    edx
push    edi
call    dword ptr [ecx+704h]
test    eax, eax
jge     short loc_541A88
push    704h
push    offset dword_4493FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+70Ch]
test    eax, eax
jge     loc_541B1C
push    70Ch
push    offset dword_4493FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_541B1C
mov     ecx, 80020004h
mov     [ebp-70h], ecx
mov     eax, 0Ah
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     [ebp-50h], ecx
mov     [ebp-58h], eax
mov     dword ptr [ebp-80h], 4495F4h
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    10h
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_541B7A
jmp     short loc_541B69
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn