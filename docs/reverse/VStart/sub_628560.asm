push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40ED08
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
lea     edx, [ebp-20h]
push    edx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
call    dword ptr [ecx+0D8h]
cmp     eax, ebx
fnclex
jge     short loc_6285CC
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0D8h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_6285D2
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_6285EA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-1Ch]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+18h]
cmp     eax, ebx
fnclex
jge     short loc_62860B
push    18h
push    offset dword_43FBD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-28h]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_628631
push    80h
push    offset dword_44174C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
push    8
push    edx
call    sub_43FD80
mov     [ebp-24h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
fld     dword ptr [ebp-28h]
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-4Ch]
fmul    qword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     short loc_6286A3
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_62867C
jmp     short loc_62867B
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException