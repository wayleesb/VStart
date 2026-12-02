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
mov     dword ptr [ebp-8], offset dword_401B68
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
call    dword ptr [ecx+7FCh]
cmp     eax, edi
fnclex
jge     short loc_412A72
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    edi
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
not     eax
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset aEnabled; "Enabled"
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-28h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-20h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, edi
fnclex
jge     short loc_412ACC
push    390h
push    offset dword_4068F8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_412ADE
jmp     short loc_412ADD
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8