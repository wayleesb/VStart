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
mov     dword ptr [ebp-8], offset dword_407DE8
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
call    dword ptr [ecx+3D4h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+54h]
cmp     eax, ebx
fnclex
jge     short loc_57F4CF
push    54h ; 'T'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aColor_0; "Color"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-24h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-1Ch]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, ebx
fnclex
jge     short loc_57F519
push    390h
push    offset dword_44B9F8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_57F52B
jmp     short loc_57F52A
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