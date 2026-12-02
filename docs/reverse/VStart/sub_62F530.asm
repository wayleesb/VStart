push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40F398
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0BCh], ebx
mov     [ebp-0F0h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp-2Ch]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     ecx, [eax]
lea     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
cmp     eax, ebx
jge     short loc_62F606
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp-0F4h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-20h], eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-20h]
cmp     eax, 32h ; '2'
jl      loc_62F9B4
cmp     eax, 0EA60h
jg      loc_62F9B4
push    ebx
push    offset dword_44B2E4
push    ebx
push    0Dh
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
mov     [ebp-0F4h], ax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
mov     ebx, 2
push    ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0F4h], 0
jz      loc_62F7D7
push    offset dword_44B2D4
push    0
push    7
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     [ebp-94h], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-84h], ebx
mov     [ebp-8Ch], ebx
push    offset off_45165C
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-74h], eax
mov     dword ptr [ebp-7Ch], 8
mov     ecx, 80020004h
mov     [ebp-64h], ecx
mov     eax, 0Ah
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     edx, [esi]
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    esi
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_62F776
push    28h ; '('
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44B2E4
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
jmp     loc_62F988
push    offset dword_44B2E4
push    0
push    0Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     edx, [eax]
lea     ecx, [ebp-0F0h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_62F83A
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-0F4h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44B2D4
push    0
push    7
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     [ebp-0A4h], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-94h], ebx
mov     [ebp-9Ch], ebx
push    offset off_45165C
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     edx, [ebp-0F0h]
add     edx, 1
jo      loc_62FB91
mov     [ebp-64h], edx
mov     dword ptr [ebp-6Ch], 3
mov     eax, [esi]
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    esi
call    dword ptr [eax+28h]
fnclex
test    eax, eax
jge     short loc_62F91D
push    28h ; '('
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44B2E4
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
mov     eax, [ebp-24h]
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     loc_62FB05
push    60h ; '`'
push    offset dword_44B2E4
mov     ecx, [ebp-24h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_62FB05
mov     ecx, 80020004h
mov     [ebp-74h], ecx
mov     eax, 0Ah
mov     [ebp-7Ch], eax
mov     [ebp-64h], ecx
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-0B4h], offset dword_45160C
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    40h ; '@'
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
cmp     eax, ebx
jge     loc_62FAFC
jmp     loc_62FAEA
mov     ecx, 80020004h
mov     [ebp-74h], ecx
mov     eax, 0Ah
mov     [ebp-7Ch], eax
mov     [ebp-64h], ecx
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-0B4h], offset dword_451670
mov     dword ptr [ebp-0BCh], 8
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    10h
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcMsgBox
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
add     esp, 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+204h]
fnclex
test    eax, eax
jge     short loc_62FAFC
push    204h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_62FB72
jmp     short loc_62FB68
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn