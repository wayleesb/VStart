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
mov     dword ptr [ebp-8], offset dword_4046B8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+44h]
lea     edx, [ebp-1Ch]
mov     [ebp-1Ch], edi
push    edx
mov     ecx, [eax]
push    eax
mov     [ebp-18h], edi
call    dword ptr [ecx+80h]
cmp     eax, edi
fnclex
jge     short loc_521CD8
mov     ecx, [esi+44h]
push    80h
push    offset dword_441D80
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-1Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-18h], eax
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+0Ch]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8