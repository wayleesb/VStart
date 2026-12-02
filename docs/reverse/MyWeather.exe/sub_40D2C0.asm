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
mov     dword ptr [ebp-8], offset dword_401408
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    eax
push    68030004h
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-34h], eax
mov     [ebp-44h], eax
mov     [ebp-54h], eax
mov     [ebp-64h], eax
mov     [ebp-74h], eax
mov     [ebp-84h], eax
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40878C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-1Ch]
neg     edi
sbb     edi, edi
inc     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_40D405
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-5Ch], ecx
mov     [ebp-4Ch], ecx
mov     [ebp-3Ch], ecx
lea     edx, [ebp-74h]
lea     ecx, [ebp-34h]
mov     [ebp-64h], eax
mov     [ebp-54h], eax
mov     [ebp-44h], eax
mov     dword ptr [ebp-6Ch], offset dword_408E04
mov     dword ptr [ebp-74h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-64h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-44h]
push    eax
push    ecx
lea     edx, [ebp-34h]
push    40h ; '@'
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-64h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_40D5D0
mov     eax, dword_422044
test    eax, eax
jnz     short loc_40D41E
push    offset dword_422044
push    offset dword_406484
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     eax, 0Ah
mov     edx, esp
mov     [ebp-74h], eax
sub     esp, 10h
mov     edi, dword_422044
mov     [edx], eax
mov     eax, [ebp-80h]
mov     dword ptr [ebp-6Ch], 80020004h
mov     ecx, [edi]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-78h]
mov     [edx+0Ch], eax
mov     eax, [ebp-74h]
mov     edx, esp
push    edi
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     eax, [ebp-68h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+2B0h]
test    eax, eax
fnclex
jge     short loc_40D48B
push    2B0h
push    offset dword_408CF8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    0
push    esi
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_40D4AE
push    94h
push    offset dword_408814
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+44h]
mov     eax, [esi]
push    edx
push    0
push    68030004h
push    esi
call    dword ptr [eax+318h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_420900
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    0
push    68030004h
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [esi+34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     edx, esp
mov     [ebp-74h], ecx
lea     eax, [ebp-18h]
mov     [edx], ecx
mov     ecx, [ebp-70h]
mov     [ebp-6Ch], eax
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-68h]
push    1
push    60030001h
push    esi
mov     [edx+0Ch], eax
call    dword ptr [ecx+338h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_40D620
jmp     short loc_40D616
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-64h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn