push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_406C20
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-30h]
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 4008h
push    10h
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp-24h], ebx
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_55E84A
mov     eax, [ebp-2Ch]
push    eax
push    offset asc_443060; ".."
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     edx, eax
neg     edx
sbb     edx, edx
inc     edx
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_443058
mov     [ebp-7Ch], edx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
mov     edx, [ebp-7Ch]
or      edx, eax
jnz     loc_55E819
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     ebx, ebx
cmp     al, 10h
setz    bl
neg     ebx
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    bx, bx
jz      loc_55E819
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-2Ch]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
xor     ebx, ebx
cmp     ax, 0FFFFh
setz    bl
neg     ebx
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
test    bx, bx
jz      loc_55E819
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, 80020004h
mov     [ebp-58h], eax
mov     ecx, 0Ah
mov     [ebp-60h], ecx
mov     edx, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-5Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-54h]
mov     [ebx+0Ch], eax
mov     ecx, [ebp-2Ch]
push    ecx
push    esi
call    dword ptr [edx+1ECh]
fnclex
test    eax, eax
jge     short loc_55E7DE
push    1ECh
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-2Ch]
push    edx
mov     eax, dword_66806C
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     short loc_55E804
mov     ecx, [ebp-24h]
mov     [ebp-20h], ecx
mov     edx, [ebp-24h]
add     edx, 1
jo      loc_55E94F
mov     [ebp-24h], edx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
push    0
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
xor     ebx, ebx
jmp     loc_55E694
cmp     [ebp-24h], ebx
jle     loc_55E8E3
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edi, [esi]
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0F4h]
fnclex
cmp     eax, ebx
jge     short loc_55E897
push    0F4h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+94h]
fnclex
cmp     eax, ebx
jge     short loc_55E8DE
push    94h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_55E930
jmp     short loc_55E91A
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn