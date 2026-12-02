push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 54h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4088B0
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
movsx   ecx, word ptr [eax+208h]
test    ecx, ecx
jz      short loc_58D9FA
jmp     loc_58DC63
mov     dword ptr [ebp-4], 6
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-54h], 18h
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     [ebp-50h], eax
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-4Ch], 1
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-48h], 0
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-44h], 4
mov     dword ptr [ebp-4], 0Ch
mov     dword ptr [ebp-40h], 0
mov     dword ptr [ebp-4], 0Dh
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-58h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ebp-58h]
mov     [ecx+20Ch], edx
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C7F0
mov     [ebp-58h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-58h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-4], 0Fh
push    0
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+204h]
push    edx
call    sub_44C4F8
mov     [ebp-58h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-58h]
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 10h
push    4
mov     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     eax, [edx+0ECh]
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+8]
mov     edx, [ecx+0E8h]
mov     [ebp-30h], edx
mov     dword ptr [ebp-4], 14h
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-74h]
fld     qword ptr [ebp-74h]
cmp     dword_668000, 0
jnz     short loc_58DB53
fdiv    ds:dbl_408970
jmp     short loc_58DB64
push    dword ptr ds:dbl_408970+4
push    dword ptr ds:dbl_408970
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_58DC8D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 15h
cmp     dword ptr [ebp-28h], 0
jnz     short loc_58DBA9
mov     dword ptr [ebp-4], 16h
mov     eax, [ebp-3Ch]
mov     [ebp-34h], eax
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp-38h]
sub     ecx, [ebp-3Ch]
jo      loc_58DC92
mov     [ebp-2Ch], ecx
jmp     short loc_58DBC5
mov     dword ptr [ebp-4], 19h
mov     dword ptr [ebp-34h], 0
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     word ptr [edx+208h], 0FFFFh
mov     dword ptr [ebp-4], 1Dh
mov     eax, [ebp+8]
mov     ecx, [eax+218h]
cmp     ecx, [ebp-38h]
jz      short loc_58DC00
mov     dword ptr [ebp-4], 1Eh
mov     edx, [ebp+8]
mov     eax, [ebp-38h]
mov     [edx+218h], eax
mov     dword ptr [ebp-4], 20h ; ' '
mov     ecx, [ebp+8]
mov     edx, [ecx+21Ch]
cmp     edx, [ebp-30h]
jz      short loc_58DC28
mov     dword ptr [ebp-4], 21h ; '!'
mov     eax, [ebp+8]
mov     ecx, [ebp-30h]
mov     [eax+21Ch], ecx
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, [ebp+8]
mov     eax, [edx+220h]
cmp     eax, [ebp-2Ch]
jz      short loc_58DC50
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp+8]
mov     edx, [ebp-2Ch]
mov     [ecx+220h], edx
mov     dword ptr [ebp-4], 26h ; '&'
mov     eax, [ebp+8]
mov     word ptr [eax+208h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     ecx, [ebp+0Ch]
mov     edx, [ebp-34h]
mov     [ecx], edx
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60