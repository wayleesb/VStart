push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4043B8
xor     esi, esi
mov     [ebp-4], esi
mov     ebx, [ebp+8]
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+4]
xor     ecx, ecx
mov     edx, [ebp+18h]
mov     [ebp-28h], ecx
mov     [ebp-18h], esi
mov     [ebp-24h], ecx
mov     [ebp-2Ch], esi
mov     [ebp-20h], ecx
mov     [ebp-30h], esi
mov     [ebp-1Ch], ecx
lea     ecx, [ebp-18h]
mov     [ebp-40h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+14h]
mov     edx, [ebx]
push    eax
push    ebx
call    dword ptr [edx+6Ch]
cmp     eax, esi
fnclex
jge     short loc_51D6F2
push    6Ch ; 'l'
push    offset dword_44671C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
push    2
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_4467D4; "&&"
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-2Ch]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_51D75C
mov     eax, [ebp-18h]
lea     edx, [ebp-40h]
push    edx
push    3
push    eax
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-18h]
push    1
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_441704
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-2Ch]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_51D7C0
mov     eax, [ebp-18h]
lea     edx, [ebp-40h]
push    edx
push    2
push    eax
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_66BA00
mov     ecx, [ebp+0Ch]
mov     edi, [ebp+10h]
mov     [ebp-28h], ecx
test    eax, eax
mov     [ebp-24h], edi
jnz     short loc_51D7E5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp-30h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_51D80E
push    18h
push    offset dword_43FBD4
push    esi
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_51D814
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
lea     edx, [ebp-58h]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-64h], eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_51D83E
mov     ecx, [ebp-64h]
push    80h
push    offset dword_44174C
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp-54h]
push    eax
push    ebx
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_51D85F
push    80h
push    offset dword_44671C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-54h]
cmp     dword_668000, 0
jnz     short loc_51D870
fdiv    dword ptr [ebp-58h]
jmp     short loc_51D878
push    dword ptr [ebp-58h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_51D94B
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-30h]
mov     [ebp-20h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebx]
lea     edx, [ebp-54h]
add     edi, 18h
push    edx
jo      loc_51D950
push    ebx
mov     [ebp-1Ch], edi
call    dword ptr [ecx+0D8h]
test    eax, eax
fnclex
jge     short loc_51D8C1
push    0D8h
push    offset dword_44671C
push    ebx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
lea     eax, [ebp-28h]
push    0
push    eax
push    0FFFFFFFFh
lea     edx, [ebp-2Ch]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-54h]
push    eax
call    sub_446784
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
wait
push    offset sub_51D92C
jmp     short loc_51D922
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn