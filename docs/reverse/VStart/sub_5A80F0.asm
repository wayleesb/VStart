push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409D70
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-34h]
mov     [ebp-24h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-38h]
mov     [edx], esi
mov     edx, [ebp-34h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 3
jle     loc_5A83E4
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
xor     eax, eax
mov     ecx, [ebp-38h]
add     eax, 1
jo      loc_5A845D
push    eax
push    ecx
push    offset asc_44D940; "=?"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     ebx, eax
cmp     ebx, esi
mov     [ebp-18h], ebx
jle     loc_5A83E4
mov     eax, [ebp-38h]
lea     edx, [ebp-54h]
push    edx
push    ebx
push    eax
mov     dword ptr [ebp-4Ch], 9
mov     dword ptr [ebp-54h], 2
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aGb2312; "=?gb2312?"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
lea     ecx, [ebp-3Ch]
neg     si
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_5A8201
mov     eax, ebx
add     eax, 0Bh
jo      loc_5A845D
jmp     short loc_5A825E
mov     edx, [ebp-38h]
lea     ecx, [ebp-54h]
push    ecx
push    ebx
push    edx
mov     dword ptr [ebp-4Ch], 0Dh
mov     dword ptr [ebp-54h], 2
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aIso88591; "=?iso-8859-1?"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
lea     ecx, [ebp-3Ch]
neg     si
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_5A83E4
mov     eax, 0Fh
push    eax
mov     eax, [ebp-38h]
push    eax
push    offset asc_44D984; "?="
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
test    esi, esi
jle     loc_5A83E4
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-24h]
mov     [ebp-28h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     ebx, 1
jle     short loc_5A82D3
mov     eax, [ebp-38h]
mov     edx, ebx
sub     edx, 1
jo      loc_5A845D
push    edx
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-38h]
mov     ecx, esi
sub     ecx, ebx
lea     edx, [ebp-54h]
jo      loc_5A845D
add     ecx, 2
push    edx
push    ebx
push    eax
jo      loc_5A845D
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-54h], 3
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ebp-44h]
lea     eax, [ebp-40h]
mov     dword ptr [ebp-44h], 0
mov     ebx, [ecx]
push    eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp+8]
push    eax
push    ebx
call    dword ptr [ecx+2Ch]
test    eax, eax
jge     short loc_5A833B
push    2Ch ; ','
push    offset dword_44CE20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-40h]
lea     ecx, [ebp-2Ch]
mov     dword ptr [ebp-40h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-28h]
mov     ecx, esi
add     ecx, 2
jo      loc_5A845D
cmp     ecx, eax
jg      short loc_5A83AC
mov     eax, [ebp-38h]
lea     edx, [ebp-54h]
add     esi, 2
push    edx
jo      loc_5A845D
push    esi
push    eax
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-54h]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ebp-2Ch]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-30h]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-18h]
xor     esi, esi
jmp     loc_5A8178
push    offset sub_5A8436
jmp     short loc_5A841B
test    byte ptr [ebp-4], 4
jz      short loc_5A83FA
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn