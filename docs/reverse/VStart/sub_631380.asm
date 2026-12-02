push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 13Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F428
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     ebx, ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     eax, [edx]
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-0D4h], ebx
mov     [ebp-0E4h], ebx
mov     [ebp-108h], ebx
mov     [ebp-10Ch], ebx
mov     [ebp-12Ch], ebx
mov     [ebp-13Ch], ebx
mov     esi, [eax]
mov     [ebp-110h], eax
lea     eax, [ebp-108h]
push    eax
mov     ecx, 0Fh
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, esi
mov     esi, [ebp-110h]
push    eax
push    esi
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_631475
push    24h ; '$'
push    offset dword_45167C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-108h], 0FFFFh
jnz     loc_6319BB
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0BCh], 1
mov     dword ptr [ebp-0C4h], 2
mov     esi, [edx]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+2Ch]
cmp     eax, ebx
fnclex
jge     short loc_6314BB
push    2Ch ; ','
push    offset dword_45167C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
lea     ecx, [ebp-10Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+20h]
cmp     eax, ebx
fnclex
jge     short loc_6314E2
push    20h ; ' '
push    offset dword_45168C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-10Ch]
lea     eax, [ebp-0C4h]
mov     [ebp-0CCh], edx
lea     ecx, [ebp-0D4h]
push    eax
lea     edx, [ebp-0E4h]
push    ecx
lea     eax, [ebp-13Ch]
push    edx
lea     ecx, [ebp-12Ch]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
mov     dword ptr [ebp-0D4h], 3
mov     dword ptr [ebp-0DCh], 1
mov     dword ptr [ebp-0E4h], 2
call    ds:__imp___vbaVarForInit; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-148h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
cmp     [ebp-148h], ebx
jz      loc_6319BB
mov     eax, [ebp+0Ch]
lea     edx, [ebp-44h]
push    edx
mov     eax, [eax]
push    eax
mov     [ebp-110h], eax
mov     ecx, [eax]
call    dword ptr [ecx+2Ch]
cmp     eax, ebx
fnclex
jge     short loc_63158A
mov     ecx, [ebp-110h]
push    2Ch ; ','
push    offset dword_45167C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
lea     edx, [ebp-40h]
mov     [ebp-118h], eax
push    edx
mov     ebx, [eax]
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-118h]
push    eax
push    ebx
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_6315C5
push    1Ch
push    offset dword_45168C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    ecx
call    sub_513850
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    0
push    offset dword_44B2E4
push    0
push    0Dh
push    edi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-64h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ebx, ds:__imp___vbaCastObjVar; MSVBVM60
add     esp, 10h
push    eax
call    ebx ; __imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
mov     [ebp-110h], ax
lea     eax, [ebp-48h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-110h], 0
jz      loc_631786
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-64h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ebx ; __imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, 2
mov     [ebp-0A4h], eax
mov     [ebp-94h], eax
lea     eax, [ebp-30h]
lea     edx, [ebp-4Ch]
mov     [ebp-0DCh], eax
mov     eax, 0Ah
mov     [ebp-84h], eax
mov     [ebp-74h], eax
lea     eax, [ebp-0A4h]
push    edx
mov     ecx, 1
push    eax
lea     edx, [ebp-94h]
lea     eax, [ebp-0E4h]
mov     [ebp-9Ch], ecx
mov     [ebp-8Ch], ecx
push    edx
mov     ecx, 80020004h
push    eax
lea     edx, [ebp-84h]
lea     eax, [ebp-74h]
mov     dword ptr [ebp-0E4h], 4008h
mov     [ebp-7Ch], ecx
mov     [ebp-6Ch], ecx
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+28h]
test    eax, eax
fnclex
jge     short loc_631729
push    28h ; '('
push    offset dword_44B2D4
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_63172F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-4Ch]
push    offset dword_44B2E4
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-4Ch]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-44h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0A4h]
lea     ecx, [ebp-94h]
push    eax
lea     edx, [ebp-84h]
push    ecx
lea     eax, [ebp-74h]
push    edx
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
jmp     loc_631925
mov     edx, [edi]
push    offset dword_44B2E4
push    0
push    0Dh
push    edi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-64h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ebx ; __imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-10Ch]
push    edx
push    eax
mov     [ebp-110h], eax
call    dword ptr [ecx+44h]
test    eax, eax
fnclex
jge     short loc_6317E5
mov     ecx, [ebp-110h]
push    44h ; 'D'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-74h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ebx ; __imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-50h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-10Ch]
mov     ebx, eax
mov     ecx, 2
mov     eax, 1
mov     [ebp-0B4h], ecx
mov     [ebp-0A4h], ecx
lea     ecx, [ebp-30h]
add     edx, eax
mov     [ebp-0DCh], ecx
lea     ecx, [ebp-54h]
jo      loc_631A84
mov     [ebp-7Ch], edx
lea     edx, [ebp-0B4h]
push    ecx
push    edx
lea     ecx, [ebp-0A4h]
lea     edx, [ebp-0E4h]
push    ecx
push    edx
lea     ecx, [ebp-94h]
lea     edx, [ebp-84h]
mov     [ebp-0ACh], eax
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0E4h], 4008h
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-84h], 3
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+28h]
test    eax, eax
fnclex
jge     short loc_6318BE
push    28h ; '('
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-54h]
push    offset dword_44B2E4
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-4Ch]
push    eax
lea     edx, [ebp-48h]
push    ecx
lea     eax, [ebp-44h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0B4h]
lea     edx, [ebp-0A4h]
push    ecx
lea     eax, [ebp-94h]
push    edx
lea     ecx, [ebp-84h]
push    eax
lea     edx, [ebp-74h]
push    ecx
lea     eax, [ebp-64h]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
add     esp, 34h
mov     eax, [ebp-38h]
mov     edx, [ebp-34h]
push    edx
push    1
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_63194E
mov     ecx, [ebp-38h]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     ecx, [ebp-3Ch]
push    ecx
push    2
mov     edx, [eax]
push    eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_631977
mov     edx, [ebp-38h]
push    88h
push    offset dword_44B2E4
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
push    0FFFFFFFFh
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_631996
mov     edx, [ebp-38h]
push    60h ; '`'
push    offset dword_44B2E4
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-13Ch]
lea     ecx, [ebp-12Ch]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp-148h], eax
xor     ebx, ebx
jmp     loc_63154E
mov     [ebp-4], ebx
push    offset sub_631A65
jmp     short loc_631A1A
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-44h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-0B4h]
lea     eax, [ebp-0A4h]
push    edx
lea     ecx, [ebp-94h]
push    eax
lea     edx, [ebp-84h]
push    ecx
lea     eax, [ebp-74h]
push    edx
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     edx, [ebp-13Ch]
lea     eax, [ebp-12Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn