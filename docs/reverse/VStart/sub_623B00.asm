push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E838
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+0Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_623BAB
push    88h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-40h], eax
jmp     short loc_623BB2
mov     dword ptr [ebp-40h], 0
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-24h]
push    ecx
push    offset dword_43EF28
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_623BFC
push    74h ; 't'
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-44h], eax
jmp     short loc_623C03
mov     dword ptr [ebp-44h], 0
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+848h]
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_623C3F
push    848h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-48h], eax
jmp     short loc_623C46
mov     dword ptr [ebp-48h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8