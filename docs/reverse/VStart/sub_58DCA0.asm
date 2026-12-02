push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 40h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408978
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
mov     eax, [ebp+8]
movsx   ecx, word ptr [eax+210h]
test    ecx, ecx
jz      short loc_58DD61
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
add     edx, 214h
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3Ch]
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_58DD55
push    3Ch ; '<'
push    offset dword_443100
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_58DD5C
mov     dword ptr [ebp-60h], 0
jmp     loc_58DE65
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-40h], 18h
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-38h], 1
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-34h], 0
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-30h], 4
mov     dword ptr [ebp-4], 0Bh
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-44h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ebp-44h]
mov     [ecx+20Ch], edx
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C7F0
mov     [ebp-44h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-44h]
mov     [ebp-2Ch], edx
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-28h], ecx
mov     dword ptr [ebp-4], 0Eh
push    4
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    0
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_44C74C
mov     [ebp-44h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-44h]
mov     [ebp-24h], ecx
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
mov     eax, [edx+20Ch]
push    eax
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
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