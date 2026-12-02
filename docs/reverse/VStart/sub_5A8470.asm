push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409D80
xor     ebx, ebx
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
mov     eax, [ebp-1Ch]
push    9
push    eax
mov     [edx], ebx
call    ds:__imp_rtcLeftCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aGb2312; "=?gb2312?"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
lea     ecx, [ebp-2Ch]
neg     si
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      short loc_5A851F
mov     eax, 1
mov     ebx, 2
jmp     short loc_5A8564
mov     ecx, [ebp-1Ch]
push    0Dh
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aIso88591; "=?iso-8859-1?"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     si, ax
lea     ecx, [ebp-2Ch]
neg     si
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      loc_5A872F
mov     ebx, 2
mov     eax, ebx
xor     edx, edx
cmp     eax, 1
setz    dl
neg     edx
lea     eax, [ebp-4Ch]
mov     [ebp-64h], dx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-6Ch]
push    ecx
lea     eax, [ebp-5Ch]
push    edx
push    eax
mov     dword ptr [ebp-44h], 0Eh
mov     [ebp-4Ch], ebx
mov     dword ptr [ebp-34h], 0Ah
mov     [ebp-3Ch], ebx
mov     dword ptr [ebp-6Ch], 0Bh
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
lea     edx, [ebp-5Ch]
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-6Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-1Ch]
add     esp, 14h
lea     eax, [ebp-3Ch]
mov     [ebp-3Ch], ebx
mov     ebx, ds:__imp_rtcMidCharBstr
push    eax
push    esi
push    ecx
mov     dword ptr [ebp-34h], 1
call    ebx ; __imp_rtcMidCharBstr
mov     [ebp-44h], eax
lea     edx, [ebp-4Ch]
lea     eax, [ebp-5Ch]
push    edx
push    eax
mov     dword ptr [ebp-4Ch], 8
call    ds:__imp_rtcLowerCaseVar
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-5Ch]
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 10h
add     esi, 2
push    edx
push    offset dword_44D990
jo      loc_5A87AA
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A869F
mov     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edx, [ebp-1Ch]
sub     eax, esi
jo      loc_5A87AA
lea     ecx, [ebp-3Ch]
sub     eax, 1
push    ecx
push    esi
jo      loc_5A87AA
push    edx
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 3
call    ebx ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
call    sub_5A5F90
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5A873B
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_44D998
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edx, [ebp-1Ch]
test    eax, eax
push    edx
jnz     short loc_5A86F1
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
mov     ecx, [ebp-1Ch]
jo      loc_5A87AA
sub     eax, 1
mov     dword ptr [ebp-3Ch], 3
jo      loc_5A87AA
mov     [ebp-34h], eax
lea     eax, [ebp-3Ch]
push    eax
push    esi
push    ecx
call    ebx ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5A6680
jmp     short loc_5A8681
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
mov     ecx, [ebp-1Ch]
jo      loc_5A87AA
sub     eax, 1
mov     dword ptr [ebp-3Ch], 3
jo      loc_5A87AA
mov     [ebp-34h], eax
lea     eax, [ebp-3Ch]
push    eax
push    esi
push    ecx
call    ebx ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5A873B
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_5A8783
jmp     short loc_5A8772
test    byte ptr [ebp-4], 4
jz      short loc_5A8751
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-5Ch]
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn