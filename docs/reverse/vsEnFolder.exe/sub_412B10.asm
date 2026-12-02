push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401B78
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ebx, [esi]
push    offset dword_40642C
push    edi
mov     [ebp-18h], edi
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+804h]
cmp     eax, edi
fnclex
jge     short loc_412B87
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    804h
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_412B8D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, [esi]
push    offset dword_40369C
call    ds:__imp___vbaNew; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+804h]
test    eax, eax
fnclex
jge     short loc_412BCA
push    804h
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-18h]
push    ecx
push    esi
call    dword ptr [eax+7FCh]
test    eax, eax
fnclex
jge     short loc_412BF6
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [esi+3Ch]
push    edx
push    eax
call    sub_410D90
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-18h]
push    edx
push    esi
call    dword ptr [ecx+7FCh]
test    eax, eax
fnclex
jge     short loc_412C29
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
push    eax
call    sub_410720
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset loc_412C49
jmp     short loc_412C48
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