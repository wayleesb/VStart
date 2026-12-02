push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A860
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
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-4Ch], esi
mov     [ebp-5Ch], esi
mov     [ebp-6Ch], esi
mov     [ebp-7Ch], esi
mov     [ebp-0B0h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    esi
push    7
mov     edx, [edi]
push    edi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp-34h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-0B0h]
push    ecx
push    esi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_5B3EF5
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     eax, [ebp-0B0h]
test    eax, eax
setz    dl
neg     edx
mov     [ebp-0BCh], dx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
mov     esi, ds:__imp___vbaFreeObjList; MSVBVM60
call    esi ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0BCh], 0
jnz     loc_5B4220
push    offset dword_44B2E4
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [edi]
push    edi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    esi ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-24h]
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5B3FC4
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-24h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-74h], ecx
mov     eax, 0Ah
mov     [ebp-7Ch], eax
mov     [ebp-64h], ecx
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
push    offset dword_44DEAC
push    offset asc_442D5C; "\r\n"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-2Ch]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    31h ; '1'
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcMsgBox
mov     esi, eax
dec     esi
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
test    si, si
jz      loc_5B4220
mov     eax, [ebp-24h]
mov     edx, [eax]
lea     ecx, [ebp-28h]
push    ecx
push    eax
call    dword ptr [edx+4Ch]
fnclex
test    eax, eax
jge     short loc_5B40A0
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     edx, [ebp-24h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     eax, [ebp-4Ch]
push    eax
push    2
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     esi, eax
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    sub_547E40
mov     ecx, dword_6683CC
test    ecx, ecx
jz      short loc_5B411C
cmp     word ptr [ecx], 1
jnz     short loc_5B411C
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5B4117
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
lea     eax, [esi+esi]
jmp     short loc_5B4128
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
mov     ecx, [ecx+0Ch]
mov     word ptr [ecx+eax], 0FFFFh
call    sub_5480F0
mov     dx, word_66807A
push    edx
call    sub_547660
push    offset dword_4429D8
push    0
push    9
mov     eax, [edi]
push    edi
call    dword ptr [eax+334h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-54h], 1
mov     dword ptr [ebp-5Ch], 2
mov     ecx, [ebx]
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    ebx
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_5B41AF
push    24h ; '$'
push    offset dword_4429D8
push    ebx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B41B5
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     esi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5B41D9
push    98h
push    offset dword_440F30
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     ecx, [edi]
push    offset dword_43EF28
push    edi
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     short loc_5B4220
push    6F8h
push    offset dword_4426CC
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5B427B
jmp     short loc_5B4271
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn