push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407920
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
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
mov     edi, eax
push    ecx
mov     ecx, [esi+38h]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_577317
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    0FFFFFFh
push    eax
mov     edi, eax
mov     edx, [eax]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_57733C
push    64h ; 'd'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
mov     edi, eax
push    ecx
mov     ecx, [esi+38h]
mov     ebx, [edi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_577392
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_577398
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    0
push    eax
mov     edi, eax
mov     edx, [eax]
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_5773B6
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+33Ch]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp+0Ch]
lea     edx, [ebp-1Ch]
mov     ecx, [edi]
push    edx
mov     dx, [eax]
push    edx
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_577401
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    offset unk_6A240A
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_577422
push    64h ; 'd'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-1Ch]
mov     edi, eax
push    ecx
mov     cx, [edx]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_57746D
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    0FFFFFFh
push    eax
mov     edi, eax
mov     edx, [eax]
call    dword ptr [edx+6Ch]
test    eax, eax
fnclex
jge     short loc_57748E
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [ebp+0Ch]
add     esp, 0Ch
movsx   eax, word ptr [edx]
mov     [esi+38h], eax
mov     dword ptr [ebp-4], 0
push    offset loc_5774CD
jmp     short loc_5774CC
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    8