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
mov     dword ptr [ebp-8], offset dword_40A330
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-0ACh], edi
mov     [ebp-0BCh], edi
mov     [ebp-0CCh], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_44724C
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-18h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5AD015
mov     eax, [esi]
push    offset dword_44B2D4
push    edi
push    7
push    esi
call    dword ptr [eax+340h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-7Ch]
mov     ebx, eax
mov     dword ptr [ebp-0C4h], offset dword_44DB18
mov     dword ptr [ebp-0CCh], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-6Ch]
mov     dword ptr [ebp-0B4h], offset dword_44DB18
mov     dword ptr [ebp-0BCh], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-18h]
mov     eax, 0Ah
mov     [ebp-0A4h], ecx
mov     ecx, 80020004h
mov     [ebp-5Ch], eax
mov     [ebp-4Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-44h], ecx
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-7Ch]
push    eax
push    ecx
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-0ACh]
push    eax
push    ecx
lea     eax, [ebp-5Ch]
lea     ecx, [ebp-4Ch]
mov     dword ptr [ebp-0ACh], 4008h
mov     edx, [ebx]
push    eax
push    ecx
push    ebx
call    dword ptr [edx+28h]
cmp     eax, edi
fnclex
jge     short loc_5ACF9B
push    28h ; '('
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-7Ch]
lea     eax, [ebp-6Ch]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    68030002h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], edi
push    offset sub_5AD06D
jmp     short loc_5AD063
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-7Ch]
lea     eax, [ebp-6Ch]
push    edx
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn