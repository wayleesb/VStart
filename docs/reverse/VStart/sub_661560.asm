push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_410ED0
mov     ecx, [ebp+10h]
xor     eax, eax
mov     [ebp-18h], eax
lea     edx, [ebp-18h]
mov     esi, [ecx]
xor     ebx, ebx
mov     [ebp-14h], eax
push    edx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
or      esi, 3
mov     dword ptr [ebp-18h], 8
mov     dword ptr [ebp-14h], 0FFh
call    sub_450B68
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_6615DE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     ecx, [ebp-2Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+14h]
test    eax, eax
fnclex
jge     short loc_661603
push    14h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-30h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+100h]
test    eax, eax
fnclex
jge     short loc_66162D
push    100h
push    offset dword_440368
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+0Ch]
mov     edx, [ebp-30h]
push    0
push    edx
mov     ecx, [eax]
push    0
push    ecx
push    80000000h
push    80000000h
push    80000000h
or      esi, 80000000h
push    80000000h
push    esi
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp-28h]
push    offset dword_43EF28
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    offset aTooltipsClass3; "tooltips_class32"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    8
call    sub_450ADC
mov     ebx, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     esi, [ebp+8]
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
push    edx
push    2
mov     [esi+34h], ebx
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+34h]
test    eax, eax
jz      short loc_6616E2
push    0FFFFFFECh
push    eax
call    sub_441788
mov     [ebp-30h], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-30h]
or      eax, 8000000h
push    eax
mov     eax, [esi+34h]
push    0FFFFFFECh
push    eax
call    sub_4400C4
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [esi+34h]
push    13h
push    0
push    0
push    0
push    0
push    0FFFFFFFFh
push    ecx
call    sub_43FF48
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_661707
jmp     short loc_661706
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch