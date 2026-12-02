push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D928
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-28h]
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-7Ch], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
push    edx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_44FB10
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5FE0A5
mov     ecx, [esi]
push    edi
push    40030019h
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
push    1
push    6003001Dh
mov     [edx], ecx
mov     ecx, [ebp-64h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-5Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-34h]
push    ecx
push    edx
push    2
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-58h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-18h]
mov     edx, [esi]
add     esp, 18h
push    edi
push    eax
push    ecx
push    esi
call    dword ptr [edx+7ECh]
cmp     eax, edi
jge     short loc_5FDFCD
push    7ECh
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-7Ch]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
call    dword ptr [edx+74h]
cmp     eax, edi
fnclex
jge     short loc_5FDFF7
mov     edx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    edi
push    60030012h
push    esi
call    dword ptr [eax+344h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-30h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    offset off_447228
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-24h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
push    offset sub_5FE0F9
jmp     short loc_5FE0E8
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn