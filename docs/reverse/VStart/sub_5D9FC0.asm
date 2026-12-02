push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40C360
mov     ebx, 4
sub     esp, 10h
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     ebx, esp
mov     ecx, 2
mov     edi, ecx
mov     [ebp-80h], ecx
mov     [ebp-90h], ecx
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     eax, 0FFFFFFFEh
mov     [ebx+4], ecx
sub     esp, 10h
mov     edx, eax
mov     ecx, esp
mov     [ebx+8], eax
mov     eax, [ebp-94h]
xor     esi, esi
mov     [ebx+0Ch], eax
mov     eax, [ebp-0BCh]
mov     [ecx], edi
mov     edi, ds:__imp___vbaVarLateMemCallLd; MSVBVM60
push    esi
push    offset off_44F334
mov     [ecx+4], eax
lea     eax, [ebp-30h]
push    eax
mov     [ebp-20h], esi
mov     [ecx+8], edx
mov     edx, [ebp-0B4h]
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ecx+0Ch], edx
lea     ecx, [ebp-40h]
push    ecx
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
mov     ebx, ds:__imp___vbaVarAdd; MSVBVM60
add     esp, 10h
lea     edx, [ebp-80h]
push    eax
lea     eax, [ebp-50h]
push    edx
push    eax
call    ebx ; __imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    esi
push    offset off_44F340
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp-60h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-30h]
push    ecx
push    edx
call    edi ; __imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-70h]
push    eax
lea     eax, [ebp-90h]
push    eax
push    ecx
call    ebx ; __imp___vbaVarAdd; MSVBVM60
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [eax+4]
push    4
mov     [edx+4], ecx
push    offset aMove; "Move"
mov     ecx, [eax+8]
mov     [edx+8], ecx
lea     ecx, [ebp-20h]
mov     eax, [eax+0Ch]
push    ecx
mov     [edx+0Ch], eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
call    ds:__imp___vbaLateMemCall; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 60h
push    offset sub_5DA145
jmp     short loc_5DA134
lea     eax, [ebp-70h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-40h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn