push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E218
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+0Ch]
push    1
push    6003001Ch
mov     [edx], ecx
mov     ecx, [ebp-40h]
push    esi
mov     [ebp-18h], ebx
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-34h]
push    ebx
push    ebx
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_450630
push    offset dword_450620
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-18h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_611714
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+0Ch]
push    1
push    6003001Dh
mov     [edx], ecx
mov     ecx, [ebp-40h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [esi+34h]
add     esp, 20h
lea     edx, [ebp-18h]
lea     eax, [ebp-34h]
mov     ebx, [ecx]
push    edx
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+0B4h]
test    eax, eax
fnclex
jge     short loc_6115F3
mov     edx, [esi+34h]
push    0B4h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-58h]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_61162F
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     ebx, esp
lea     eax, [ebp+0Ch]
sub     esp, 10h
lea     edx, [ebp-18h]
mov     [ebx], ecx
mov     ecx, [ebp-40h]
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    6003001Eh
mov     [ebx+8], eax
mov     eax, [ebp-38h]
push    esi
mov     [ebx+0Ch], eax
mov     eax, 4008h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, [esi]
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
call    dword ptr [eax+344h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    0
push    40030019h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
push    1
push    60030023h
mov     [edx], ecx
mov     ecx, [ebp-40h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_61174B
jmp     short loc_611741
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn