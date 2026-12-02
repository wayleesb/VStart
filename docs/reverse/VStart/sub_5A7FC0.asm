push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409D60
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
lea     ecx, [esi+80h]
push    edx
mov     [ebp-38h], edi
push    eax
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ebp-48h], edi
mov     [ebp-30h], ecx
mov     dword ptr [ebp-38h], 4008h
call    ds:__imp_rtcLowerCaseVar
lea     edx, [ebp-28h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     edi, ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
mov     ebx, 8008h
push    ecx
push    edx
mov     dword ptr [ebp-30h], offset off_44D904
mov     [ebp-38h], ebx
call    edi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_5A805F
mov     eax, [esi+78h]
add     esi, 78h ; 'x'
push    eax
call    sub_5A53D0
jmp     short loc_5A8084
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
mov     dword ptr [ebp-30h], offset aQuotedPrintabl; "quoted-printable"
mov     [ebp-38h], ebx
call    edi ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_5A80A2
mov     eax, [esi+78h]
add     esi, 78h ; 'x'
push    eax
call    sub_5A6680
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_5A80C6
jmp     short loc_5A80BC
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn