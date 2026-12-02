push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401810
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+6Ch]
cmp     eax, ebx
fnclex
jge     short loc_4124FF
push    6Ch ; 'l'
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
mov     edi, eax
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+6Ch]
test    eax, eax
fnclex
jge     short loc_41253F
push    6Ch ; 'l'
push    offset dword_409878
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp+0Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_412579
push    64h ; 'd'
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aForecolor; "ForeColor"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-24h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-1Ch]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_4125BF
push    390h
push    offset dword_4094EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_4125D1
jmp     short loc_4125D0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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