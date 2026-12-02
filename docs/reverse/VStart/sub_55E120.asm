push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_406C10
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, dword_66805C
mov     [ebp-18h], edi
push    ecx
push    offset aPluginsMiniclo; "Plugins\\MiniClock\\MiniClock.exe"
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
call    ds:__imp___vbaStrCat; MSVBVM60
lea     edx, [ebp-30h]
push    edi
push    edx
mov     [ebp-28h], eax
mov     dword ptr [ebp-30h], 8
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-18h]
neg     ebx
sbb     ebx, ebx
neg     ebx
neg     ebx
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     bx, di
jz      loc_55E392
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_44AD04
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_55E1FE
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    808080h
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_55E239
push    6Ch ; 'l'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_55E277
push    94h
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_55E2B5
push    94h
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-20h]
push    eax
push    1Ah
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_55E2F1
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0FFFFFFFFh
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_55E31D
push    9Ch
push    offset dword_443C00
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_55E323
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
push    ecx
push    1Ah
mov     eax, [esi]
push    esi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_55E365
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0FFFFFFFFh
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     loc_55E590
push    94h
push    offset dword_443C00
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_55E590
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44AD24
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_55E3CA
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_55E402
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_55E440
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_55E47E
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+8Ch]
test    eax, eax
fnclex
jge     short loc_55E4BC
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-20h]
push    edx
push    1Ah
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_55E4F8
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_55E524
push    9Ch
push    offset dword_443C00
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_55E52A
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
push    ecx
push    1Ah
mov     eax, [esi]
push    esi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_55E56C
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    0
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_55E590
push    94h
push    offset dword_443C00
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_55E5D1
jmp     short loc_55E5D0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4