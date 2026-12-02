push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405D50
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-0Ch], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+8], ebx
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     [ebp-80h], esi
mov     [ebp-90h], esi
mov     [ebp-0B0h], esi
mov     [ebp-0D0h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    8001000Bh
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+338h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
neg     edi
neg     edi
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_542D5E
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449588
push    offset dword_44957C
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5430D6
lea     eax, [ebp-24h]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    0
push    8001000Bh
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+338h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    edi ; __imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
neg     edi
neg     edi
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_542D5E
push    0
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      loc_5430D6
jmp     loc_542C8F
lea     eax, [ebx+38h]
mov     [ebp-88h], eax
mov     ecx, 4003h
mov     [ebp-90h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-84h]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    0
mov     ecx, [ebp-20h]
push    ecx
push    offset dword_449694
push    offset dword_449684
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5430D6
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
push    0
lea     edx, [ebp-50h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0E4h], ax
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0E4h], 0
jz      loc_542FFB
mov     eax, dword_66805C
push    eax
push    offset aUser50; "User50\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-20h]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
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
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [ebx+38h]
mov     [ebp-88h], eax
mov     ecx, 3
mov     [ebp-90h], ecx
mov     edx, [ebp-24h]
mov     esi, 8
add     esp, 0Ch
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp-8Ch]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-84h]
mov     [edi+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], esi
mov     eax, [ebp-0ACh]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-0A4h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0CCh]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
push    3
push    6003000Fh
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
push    0
push    ebx
call    dword ptr [eax+704h]
test    eax, eax
jge     loc_5430D6
push    704h
push    offset dword_4493FC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5430D6
mov     ecx, 80020004h
mov     [ebp-78h], ecx
mov     eax, 0Ah
mov     [ebp-80h], eax
mov     [ebp-68h], ecx
mov     [ebp-70h], eax
mov     [ebp-58h], ecx
mov     [ebp-60h], eax
mov     dword ptr [ebp-88h], offset dword_4488C0
mov     dword ptr [ebp-90h], 8
lea     edx, [ebp-90h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
jmp     short loc_5430CB
mov     ecx, 80020004h
mov     [ebp-78h], ecx
mov     eax, 0Ah
mov     [ebp-80h], eax
mov     [ebp-68h], ecx
mov     [ebp-70h], eax
mov     [ebp-58h], ecx
mov     [ebp-60h], eax
mov     dword ptr [ebp-88h], 4496ACh
mov     dword ptr [ebp-90h], 8
lea     edx, [ebp-90h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    10h
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_54313C
jmp     short loc_54312B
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
lea     ecx, [ebp-28h]
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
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