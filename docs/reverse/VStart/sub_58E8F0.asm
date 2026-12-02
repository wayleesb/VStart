push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408B08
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
mov     dword ptr [ebp-40h], 18h
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax+120h]
mov     [ebp-3Ch], ecx
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-38h], 1
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-34h], 0
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-30h], 4
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-4], 9
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-48h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [ebp-48h]
mov     [edx+20Ch], eax
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx+20Ch]
push    edx
call    sub_44C7F0
mov     [ebp-48h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-48h]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 0Bh
push    0
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_44C4F8
mov     [ebp-48h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
mov     [ebp-24h], ecx
mov     dword ptr [ebp-4], 0Ch
push    4
mov     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx+20Ch]
push    edx
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
xor     eax, eax
cmp     dword ptr [ebp-28h], 0
setnz   al
neg     eax
mov     [ebp-44h], ax
mov     dword ptr [ebp-4], 0Fh
mov     cx, [ebp-44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+44h]
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_58EAA7
push    44h ; 'D'
push    offset dword_443100
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_58EAAE
mov     dword ptr [ebp-64h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     ecx, [ebp+0Ch]
mov     dx, [ebp-44h]
mov     [ecx], dx
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8