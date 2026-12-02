push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset loc_40A210
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0ACh], ebx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [ebp+10h]
mov     [esi+34h], ecx
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
mov     edx, [ebp-20h]
push    edx
push    edi
call    dword ptr [ecx+54h]
fnclex
cmp     eax, ebx
jge     short loc_5ABF4F
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
mov     eax, [ebp+14h]
push    eax
push    edi
call    dword ptr [edx+64h]
fnclex
cmp     eax, ebx
jge     short loc_5ABF8D
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    10h
call    sub_44D1B8
mov     [ebp-0A8h], eax
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0A8h]
mov     [ebp-7Ch], ecx
mov     dword ptr [ebp-84h], 3
lea     edx, [ebp-84h]
lea     ecx, [ebp-40h]
mov     ebx, ds:__imp___vbaVarMove; MSVBVM60
call    ebx ; __imp___vbaVarMove; MSVBVM60
push    11h
call    sub_44D1B8
mov     [ebp-0A8h], eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0A8h]
mov     [ebp-7Ch], edx
mov     dword ptr [ebp-84h], 3
lea     edx, [ebp-84h]
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaVarMove; MSVBVM60
mov     eax, [esi]
push    43070000h
push    esi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5AC026
push    8Ch
push    offset dword_44CF60
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5AC02C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5AC045
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     ecx, [edi]
lea     edx, [ebp-44h]
push    edx
push    edi
call    dword ptr [ecx+18h]
fnclex
test    eax, eax
jge     short loc_5AC066
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-0A8h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_5AC08F
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A8h]
mov     [ebp-7Ch], eax
mov     edi, 4
mov     [ebp-84h], edi
mov     ecx, [esi]
lea     edx, [ebp-0ACh]
push    edx
push    esi
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_5AC0C7
push    80h
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0ACh]
mov     [ebp-8Ch], eax
mov     [ebp-94h], edi
mov     dword ptr [ebp-9Ch], 4Bh ; 'K'
mov     dword ptr [ebp-0A4h], 2
mov     ebx, [esi]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-64h]
push    edx
mov     edi, ds:__imp___vbaVarSub; MSVBVM60
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    edi ; __imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+74h]
fnclex
test    eax, eax
jge     short loc_5AC14E
push    74h ; 't'
push    offset dword_44CF60
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5AC154
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5AC176
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
lea     eax, [ebp-44h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_5AC197
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-0A8h]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_5AC1C0
push    88h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A8h]
mov     [ebp-7Ch], eax
mov     dword ptr [ebp-84h], 4
mov     edi, [esi]
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [edi+7Ch]
fnclex
test    eax, eax
jge     short loc_5AC20A
push    7Ch ; '|'
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 80020004h
mov     [ebp-8Ch], eax
mov     ecx, 0Ah
mov     [ebp-94h], ecx
mov     edx, eax
mov     [ebp-7Ch], edx
mov     [ebp-84h], ecx
mov     edi, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-90h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-88h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-84h]
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-78h]
mov     [ecx+0Ch], edx
push    esi
call    dword ptr [edi+2B0h]
fnclex
test    eax, eax
jge     short loc_5AC28D
push    2B0h
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_5AC2C0
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5AC312
jmp     short loc_5AC2F8
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn