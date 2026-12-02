push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401860
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     edx, [esi]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
call    dword ptr [edx+3ACh]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+90h]
test    eax, eax
fnclex
jge     short loc_412A95
push    90h
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp-24h], 0FFFFh
lea     ecx, [ebp-20h]
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_412AE2
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_412B13
push    0A0h
push    offset dword_409858
jmp     short loc_412B0B
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_412B13
push    50h ; 'P'
push    offset dword_409878
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-1Ch], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_412B59
jmp     short loc_412B58
test    byte ptr [ebp-4], 4
jz      short loc_412B45
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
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