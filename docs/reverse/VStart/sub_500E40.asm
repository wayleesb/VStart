push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403090
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
call    dword ptr [edx+420h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_500EC8
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     edi, eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     edx, [ebp-1Ch]
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     dword ptr [ebp-34h], 2
mov     dword ptr [ebp-2Ch], 0Fh
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ebp-0B0h], edx
mov     dword ptr [ebp-1Ch], 0
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     edx, [edi]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     eax, 0Fh
mov     [ecx+8], eax
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-34h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     eax, [ebp-2Ch]
mov     [ecx+8], eax
mov     eax, [ebp-28h]
push    0
push    0
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0B0h]
lea     eax, [ebp-20h]
push    ecx
push    eax
mov     [ebp-0B4h], edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-0B4h]
push    eax
push    edi
call    dword ptr [ecx+280h]
test    eax, eax
fnclex
jge     short loc_501016
push    280h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    esi
call    dword ptr [edx+3C8h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_501062
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_43EF28
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_50109F
push    74h ; 't'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_5010D0
jmp     short loc_5010CF
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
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
retn    14h