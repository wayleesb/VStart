push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407ED0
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
mov     ecx, [eax]
push    43960000h
push    eax
call    dword ptr [ecx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_580C0F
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
call    dword ptr [edx+3BCh]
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
jge     short loc_580C58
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
jge     short loc_580C8F
push    15Ch
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
fild    dword ptr [esi+48h]
mov     eax, [esi+10h]
add     esp, 10h
fstp    dword ptr [ebp-44h]
mov     edx, [ebp-44h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_580CD7
mov     ecx, [esi+10h]
push    84h
push    offset dword_44B9F8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     word ptr [esi+3Ch], 0
wait
push    offset loc_580D02
jmp     short loc_580D01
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