push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407EC0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+10h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     word ptr [esi+3Ch], 0FFFFh
mov     ecx, [eax]
push    4518D000h
push    eax
call    dword ptr [ecx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_5809D8
mov     edx, [esi+10h]
push    8Ch
push    offset dword_44B9F8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D0h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [edx+3B8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_580A21
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
mov     dword ptr [ebp-1Ch], 0
mov     edi, [ebx]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+15Ch]
test    eax, eax
fnclex
jge     short loc_580A5C
push    15Ch
push    offset dword_443BF0
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_580A62
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi+10h]
add     esp, 10h
lea     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_580AA0
mov     ecx, [esi+10h]
push    80h
push    offset dword_44B9F8
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-28h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [esi+48h], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_580AC5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_580AE6
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-28h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_580B0C
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-28h]
fmul    ds:flt_407EB8
mov     ecx, [esi+10h]
push    ecx
mov     edx, [ecx]
fnstsw  ax
test    al, 0Dh
jnz     short loc_580B8F
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_580B42
mov     ecx, [esi+10h]
push    84h
push    offset dword_44B9F8
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_580B70
jmp     short loc_580B6F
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
retn    4
jmp     __vbaFPException