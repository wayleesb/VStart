push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401730
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-38h]
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [edx], esi
mov     esi, ds:__imp_rtcVarBstrFromAnsi
push    0FFFFBBB6h
push    eax
call    esi ; __imp_rtcVarBstrFromAnsi
mov     edi, ds:__imp___vbaStrVarMove; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, [ebp-38h]
push    0FFFFD3ADh
push    eax
mov     [ebp-50h], edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFCAB9h
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFD3C3h
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFD2F4h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFCBD9h
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFC6F4h
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFB6AFh
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFA1A3h
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
mov     [ebp-50h], ecx
lea     edx, [ebp-38h]
push    0Dh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0Ah
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0Dh
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
mov     [ebp-50h], ecx
mov     dword ptr [ebp-58h], 8
push    0Ah
lea     edx, [ebp-38h]
push    edx
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFCFD6h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFD4DAh
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFBECDh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFB7C3h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFCECAh
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    20h ; ' '
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    eax
mov     dword ptr [ebp-58h], 8
call    sub_511400
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    20h ; ' '
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFA3ACh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFBBF1h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFB5C3h
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFD7EEh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFD0C2h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFD7C9h
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0FFFFD1AFh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0FFFFC2F0h
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-28h]
add     esp, 0Ch
lea     ecx, [ebp-38h]
mov     [ebp-50h], eax
push    0FFFFA3BFh
push    ecx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     edx, [ebp-58h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-28h]
add     esp, 0Ch
lea     edx, [ebp-38h]
mov     [ebp-50h], ecx
push    0Dh
push    edx
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     eax, [ebp-58h]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    edi ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-28h]
add     esp, 0Ch
lea     eax, [ebp-38h]
mov     [ebp-50h], edx
push    0Ah
push    eax
mov     dword ptr [ebp-58h], 8
call    esi ; __imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-58h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_4D6C58
jmp     short loc_4D6C4E
test    byte ptr [ebp-4], 4
jz      short loc_4D6C3A
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn