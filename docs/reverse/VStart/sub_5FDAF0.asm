push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D918
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
lea     ecx, [ebp-0ACh]
mov     [ebp-0ACh], edi
push    ecx
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-0A8h], edi
mov     [ebp-0B0h], edi
mov     dword ptr [ebp-0ACh], 0FFFFFFFFh
call    sub_518E90
mov     edx, dword_668088
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5FDDAD
mov     eax, [esi]
push    edi
push    40030019h
push    esi
call    dword ptr [eax+344h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-58h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ebx, ds:__imp___vbaI4Var; MSVBVM60
add     esp, 10h
push    eax
call    ebx ; __imp___vbaI4Var; MSVBVM60
lea     edx, [ebp-68h]
lea     ecx, [ebp-24h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-0B0h]
push    ecx
mov     ecx, dword_668090
mov     edx, [eax]
mov     eax, dword_668144
push    0FFFFFFFFh
push    offset dword_43EF28
push    eax
mov     eax, dword_66808C
push    offset dword_43EF28
push    ecx
mov     ecx, dword_668088
push    eax
lea     eax, [ebp-24h]
push    ecx
push    eax
mov     [ebp-0C0h], edx
call    ebx ; __imp___vbaI4Var; MSVBVM60
mov     ecx, [esi+34h]
mov     edx, [ebp-0C0h]
push    eax
push    ecx
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5FDC52
mov     ecx, [esi+34h]
push    80h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B0h]
lea     ecx, [ebp-34h]
mov     [ebp-60h], edx
lea     edx, [ebp-68h]
mov     dword ptr [ebp-68h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-0B0h]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_5FDC9B
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     ebx, esp
mov     [ebp-68h], ecx
mov     eax, offset dword_668088
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-64h]
mov     [ebp-60h], eax
mov     edx, offset dword_668090
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-5Ch]
mov     [ebx+0Ch], eax
mov     eax, 4008h
mov     [ecx], eax
mov     eax, [ebp-74h]
mov     [ecx+4], eax
mov     eax, 4003h
mov     [ecx+8], edx
mov     edx, [ebp-6Ch]
mov     [ecx+0Ch], edx
mov     edx, [ebp-84h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, offset dword_668144
mov     [ecx+4], edx
mov     edx, [ebp-94h]
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
push    4
mov     [ecx], eax
lea     eax, [ebp-34h]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-8Ch]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+344h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 50h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     edx, [ebp-0A8h]
lea     ecx, [ebp-44h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset sub_5FDDDD
jmp     short loc_5FDDC7
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn