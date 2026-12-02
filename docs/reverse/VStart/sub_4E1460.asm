push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401D60
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEnabled; "Enabled"
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_440AD4
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    sub_519DD0
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     edx, [ebp-24h]
neg     esi
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
sbb     esi, esi
lea     edx, [ebp-18h]
push    ecx
inc     esi
push    edx
push    4
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
cmp     si, di
jz      loc_4E1659
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
mov     ecx, 80020004h
mov     eax, 0Ah
push    offset dword_442D34
push    offset asc_442D5C; "\r\n"
mov     [ebp-64h], ecx
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     [ebp-44h], ecx
mov     [ebp-4Ch], eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_442D68
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-34h], eax
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
push    edx
lea     eax, [ebp-3Ch]
push    1041h
push    eax
mov     dword ptr [ebp-3Ch], 8
call    ds:__imp_rtcMsgBox
mov     ebx, ds:__imp___vbaFreeStrList; MSVBVM60
xor     ecx, ecx
cmp     eax, 2
lea     edx, [ebp-1Ch]
setz    cl
lea     eax, [ebp-18h]
push    edx
neg     ecx
push    eax
push    2
mov     si, cx
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
cmp     si, di
jnz     loc_4E1808
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-24h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-20h]
push    offset off_440960
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-1Ch]
push    offset aEnabled; "Enabled"
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    offset off_440AD4
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    4
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
cmp     word ptr dword_668074+2, di
jz      loc_4E1784
mov     eax, dword_668034
cmp     eax, edi
jnz     short loc_4E1684
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+368h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
mov     eax, [esi]
push    esi
call    dword ptr [eax+40h]
cmp     eax, edi
fnclex
jge     short loc_4E16BF
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E16C5
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
push    offset a0; "  (0)"
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+54h]
cmp     eax, edi
fnclex
jge     short loc_4E16E6
push    54h ; 'T'
push    offset dword_442BE0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, dword_668034
add     esp, 0Ch
cmp     eax, edi
jnz     short loc_4E1717
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     edx, [eax]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-2Ch]
push    edx
push    2
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+40h]
cmp     eax, edi
fnclex
jge     short loc_4E174A
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
push    offset dword_442DC0
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+104h]
cmp     eax, edi
fnclex
jge     short loc_4E1771
push    104h
push    offset dword_442DCC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     dword_66837C, edi
jnz     short loc_4E179C
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-7Ch], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-88h]
mov     [ebp-74h], eax
mov     esi, dword_66837C
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, [esi]
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-80h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-7Ch]
mov     [ecx], eax
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     eax, [ebp-74h]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
cmp     eax, edi
fnclex
jge     short loc_4E1808
push    2B0h
push    offset dword_440AF4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_4E1854
jmp     short loc_4E1853
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4