push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E1E8
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, [edi+34h]
lea     edx, [ebp-24h]
push    edx
mov     edx, [ebp+0Ch]
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+94h]
cmp     eax, esi
fnclex
jge     short loc_610805
mov     ecx, [edi+34h]
push    94h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-24h]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      loc_61093F
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449640
push    offset dword_449634
call    sub_518360
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_610A63
mov     ecx, [ebp-1Ch]
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    ecx
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_449634
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-18h]
push    edx
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_610A63
mov     eax, [ebp-20h]
mov     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_6108D4
mov     edx, offset dword_444A1C
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_610869
lea     edx, [ebp-20h]
push    edx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [edi+34h]
lea     edx, [ebp-20h]
push    edx
mov     edx, [ebp+0Ch]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+0C4h]
test    eax, eax
fnclex
jge     short loc_610913
mov     ecx, [edi+34h]
push    0C4h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+34h]
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     loc_610A63
mov     edx, [edi+34h]
push    74h ; 't'
push    offset dword_441304
push    edx
jmp     loc_610A5C
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449668
push    offset dword_44957C
call    sub_518360
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_610A63
lea     ecx, [ebp-20h]
push    ecx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [edi+34h]
lea     ecx, [ebp-24h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_6109B6
mov     edx, [edi+34h]
push    94h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-24h]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_6109F3
push    0
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      short loc_610A63
jmp     loc_61093F
mov     edx, offset dword_43EF28
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [edi+34h]
lea     ecx, [ebp-24h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+0C4h]
test    eax, eax
fnclex
jge     short loc_610A30
mov     edx, [edi+34h]
push    0C4h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [edi+34h]
lea     edx, [ebp-28h]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_610A63
mov     ecx, [edi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_610A8A
jmp     short loc_610A74
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn