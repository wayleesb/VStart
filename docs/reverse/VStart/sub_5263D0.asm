push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404958
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     ebx, ebx
push    edi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-18h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_526453
push    0A0h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_6680C8
mov     [ebp-18h], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_6687C4, ebx
jnz     short loc_526485
push    offset dword_6687C4
push    offset off_4283A8
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_6687C4
mov     [ebx], ecx
mov     ecx, [ebp-38h]
mov     edx, [esi]
mov     dword ptr [ebp-24h], 1
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-30h]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-28h]
mov     [ecx+4], eax
mov     eax, [ebp-24h]
mov     [ecx+8], eax
mov     eax, [ebp-20h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     short loc_5264F1
push    2B0h
push    offset dword_447180
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6680C8
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_52654E
mov     edx, [edi]
push    edi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, dword_6680C8
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526545
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_526570
jmp     short loc_52656F
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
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