push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40A7B8
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     esi, esi
push    edi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-3Ch], esi
mov     [ebp-4Ch], esi
mov     [ebp-5Ch], esi
mov     [ebp-6Ch], esi
mov     [ebp-7Ch], esi
mov     [ebp-9Ch], esi
mov     [ebp-0ACh], esi
mov     [ebp-0C0h], esi
mov     [ebp-0D0h], esi
call    dword ptr [edx+30Ch]
mov     ebx, ds:__imp_rtcTrimVar
mov     [ebp-34h], eax
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-4Ch]
push    eax
push    ecx
mov     dword ptr [ebp-3Ch], 9
call    ebx ; __imp_rtcTrimVar
lea     edx, [ebp-4Ch]
lea     eax, [ebp-6Ch]
push    edx
push    eax
mov     dword ptr [ebp-64h], offset dword_43EF28
mov     dword ptr [ebp-6Ch], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     [ebp-0C4h], ax
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     [ebp-0C4h], si
jnz     loc_5B2F22
mov     eax, [edi]
push    edi
call    dword ptr [eax+310h]
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-4Ch]
push    ecx
push    edx
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
call    ebx ; __imp_rtcTrimVar
lea     eax, [ebp-4Ch]
lea     ecx, [ebp-6Ch]
push    eax
push    ecx
mov     dword ptr [ebp-64h], offset dword_43EF28
mov     dword ptr [ebp-6Ch], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     bx, ax
lea     edx, [ebp-4Ch]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     bx, si
jnz     loc_5B2F22
cmp     dword_668034, esi
jnz     short loc_5B2B8E
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668034
lea     edx, [ebp-0D0h]
push    ecx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+30Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-28h]
push    ecx
push    eax
mov     [ebp-0C4h], eax
call    dword ptr [edx+0A0h]
cmp     eax, esi
fnclex
jge     short loc_5B2BE9
mov     edx, [ebp-0C4h]
push    0A0h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
push    esi
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+310h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-28h]
push    edx
push    eax
mov     [ebp-0C4h], eax
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_5B2C62
mov     ecx, [ebp-0C4h]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    edx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0D0h]
push    0
push    40030019h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [ebp-24h], eax
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-0D0h]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5B2D09
mov     ecx, [ebp-0D0h]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-0C0h]
mov     eax, [ebp-2Ch]
push    ecx
mov     ecx, dword_668144
push    0FFFFFFFFh
push    offset dword_43EF28
push    ecx
mov     ecx, [ebp-20h]
mov     edx, [eax]
push    offset dword_43EF28
push    offset aUrl_0; "#url"
push    ecx
mov     ecx, [ebp-1Ch]
mov     [ebp-0C8h], eax
push    ecx
mov     ecx, [ebp-24h]
push    ecx
push    eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5B2D64
mov     edx, [ebp-0C8h]
push    80h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0C0h]
lea     ecx, [ebp-2Ch]
mov     [ebp-18h], eax
call    esi ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     edx, esp
mov     [ebp-6Ch], ecx
lea     eax, [ebp-1Ch]
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-68h]
mov     [ebp-64h], eax
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-60h]
mov     [edx+0Ch], eax
mov     edx, [ebp-78h]
mov     eax, 8
mov     [ecx], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+4], edx
mov     edx, [ebp-98h]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4003h
sub     esp, 10h
mov     [ecx], eax
mov     eax, offset dword_668144
mov     [ecx+4], edx
mov     edx, [ebp-0A8h]
mov     [ecx+8], eax
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 3
push    4
mov     [ecx], eax
mov     eax, [ebp-18h]
push    6003000Ah
mov     [ecx+4], edx
mov     edx, [ebp-0A0h]
mov     [ecx+8], eax
mov     eax, [ebp-0D0h]
push    eax
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0D0h]
push    0
push    60030012h
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+344h]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0D0h]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6F8h]
test    eax, eax
fnclex
jge     short loc_5B2E89
mov     ecx, [ebp-0D0h]
push    6F8h
push    offset dword_43F480
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     ecx, [ebp-0C0h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     ebx, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_5B2EB5
push    74h ; 't'
push    offset dword_441304
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-0D0h]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5B2EE2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-2Ch]
push    edi
push    eax
mov     edx, [ebx]
mov     [ebp-0DCh], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-0DCh]
push    eax
push    ebx
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_5B2F1B
push    10h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
xor     esi, esi
mov     [ebp-4], esi
push    offset sub_5B2F73
jmp     short loc_5B2F56
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
lea     ecx, [ebp-0D0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn