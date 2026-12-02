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
mov     dword ptr [ebp-8], offset dword_401AD0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+34h]
lea     edx, [ebp-1Ch]
mov     [ebp-1Ch], edi
push    edx
mov     ecx, [eax]
push    eax
mov     [ebp-18h], edi
call    dword ptr [ecx+24h]
cmp     eax, edi
fnclex
jge     short loc_412452
mov     ecx, [esi+34h]
push    24h ; '$'
push    offset dword_4053E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-1Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-18h], eax
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+0Ch]
mov     cx, [ebp-18h]
mov     [eax], cx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8