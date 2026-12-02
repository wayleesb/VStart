push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401CA8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
call    dword ptr [ecx+3B4h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    edi
mov     eax, [edi]
call    dword ptr [eax+1E8h]
test    eax, eax
fnclex
jge     short loc_418593
push    1E8h
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_40878C
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_4185D4
push    0A4h
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_40878C
push    esi
mov     eax, [esi]
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_418611
push    54h ; 'T'
push    offset dword_409878
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset loc_418628
jmp     short loc_418627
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
retn    4