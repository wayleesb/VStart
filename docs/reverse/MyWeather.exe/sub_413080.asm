push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4018C0
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], ebx
mov     [ebp-30h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B4h]
push    eax
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
mov     ecx, [ebp+0Ch]
push    ecx
push    edi
call    dword ptr [eax+0F4h]
fnclex
cmp     eax, ebx
jge     short loc_413103
push    0F4h
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, offset aListindex; "ListIndex"
mov     ecx, 8
mov     edx, [esi]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp-2Ch]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-24h]
mov     [edi+0Ch], eax
push    esi
call    dword ptr [edx+390h]
fnclex
cmp     eax, ebx
jge     short loc_41314D
push    390h
push    offset dword_4094EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_413165
jmp     short loc_413164
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8