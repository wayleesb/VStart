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
mov     dword ptr [ebp-8], offset dword_405EB0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-88h]
xor     eax, eax
push    edx
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-2Ch], eax
call    ds:__imp___vbaVargVar; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
push    60030020h
mov     [ecx], edx
mov     edx, [eax+4]
push    esi
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+30Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     eax, [esi+38h]
mov     edx, esp
mov     ecx, 3
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    60030011h
mov     [edx+8], eax
mov     eax, [ebp-30h]
push    esi
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
mov     eax, 4008h
mov     [ecx], eax
lea     eax, [ebp-18h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     eax, 4003h
mov     edx, esp
sub     esp, 10h
lea     ecx, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-38h]
mov     [edx+4], eax
lea     eax, [esi+38h]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 4008h
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
mov     eax, 0Bh
mov     [edx+8], ecx
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-50h]
push    3
mov     [edx], eax
mov     eax, [ebp-58h]
push    6003000Ch
push    esi
mov     [edx+4], eax
or      eax, 0FFFFFFFFh
mov     [edx+8], eax
mov     [edx+0Ch], ecx
mov     edx, [esi]
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    esi
call    dword ptr [ecx+704h]
test    eax, eax
jge     short loc_545FAA
push    704h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+754h]
test    eax, eax
jge     short loc_545FC9
push    754h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_545FF4
jmp     short loc_545FEA
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn