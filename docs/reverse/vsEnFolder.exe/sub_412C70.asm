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
mov     dword ptr [ebp-8], offset dword_401B88
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
cmp     [ebp+0Ch], bx
mov     [ebp-18h], ebx
jz      loc_412DA5
mov     ecx, [esi]
lea     edx, [ebp-18h]
push    edx
push    esi
call    dword ptr [ecx+7FCh]
cmp     eax, ebx
fnclex
jge     short loc_412CDD
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_412CE3
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
push    ebx
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
lea     ecx, [ebp-18h]
mov     ebx, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_412DF1
mov     ebx, [esi]
push    offset dword_40369C
call    ds:__imp___vbaNew; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+804h]
test    eax, eax
fnclex
jge     short loc_412D36
push    804h
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-18h]
push    eax
push    esi
call    dword ptr [edx+7FCh]
test    eax, eax
fnclex
jge     short loc_412D62
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+3Ch]
push    ecx
push    edx
call    sub_410D90
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-18h]
push    ecx
push    esi
call    dword ptr [eax+7FCh]
test    eax, eax
fnclex
jge     short loc_412D95
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
push    edx
call    sub_410720
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_412DF1
mov     edi, [esi]
push    offset dword_40642C
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+804h]
cmp     eax, ebx
fnclex
jge     short loc_412DE2
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    804h
push    offset dword_406928
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_412DE8
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset aEnabled; "Enabled"
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_412E2E
push    390h
push    offset dword_4068F8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_412E40
jmp     short loc_412E3F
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