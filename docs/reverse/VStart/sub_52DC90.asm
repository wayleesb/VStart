push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404C38
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp-18h], edi
mov     [ebp-24h], edi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-24h]
push    edi
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+114h]
cmp     eax, edi
fnclex
jge     short loc_52DD18
mov     edx, [ebp-24h]
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    114h
push    offset dword_443C10
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52DD1E
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_52DD45
mov     ecx, [ebp-24h]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
mov     eax, [ebp-18h]
push    eax
mov     ebx, [edx]
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, [ebp-24h]
push    eax
push    ecx
call    dword ptr [ebx+11Ch]
cmp     eax, edi
fnclex
jge     short loc_52DD76
mov     edx, [ebp-24h]
push    11Ch
push    offset dword_443C10
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-24h]
push    edi
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp-4], edi
push    offset sub_52DDA8
jmp     short loc_52DD9E
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn