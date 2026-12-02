push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408630
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6FCh]
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_58BF2B
push    6FCh
push    offset dword_443098
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_58BF32
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-4Ch], 5DCh
mov     dword ptr [ebp-54h], 2
mov     edx, [ebp-58h]
sub     edx, 0F0h
jo      loc_58C125
mov     [ebp-3Ch], edx
mov     dword ptr [ebp-44h], 3
mov     dword ptr [ebp-2Ch], 0FFFFF830h
mov     dword ptr [ebp-34h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-34h]
mov     [eax], ecx
mov     edx, [ebp-30h]
mov     [eax+4], edx
mov     ecx, [ebp-2Ch]
mov     [eax+8], ecx
mov     edx, [ebp-28h]
mov     [eax+0Ch], edx
push    42F00000h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2A4h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_58C00C
push    2A4h
push    offset sub_443068
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_58C013
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-4], 4
push    0FFFFFFFFh
push    offset dword_441D80
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+714h]
mov     dword ptr [ebp-4], 6
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      short loc_58C0E9
mov     dword ptr [ebp-4], 7
cmp     dword_668034, 0
jnz     short loc_58C096
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-80h], offset dword_668034
jmp     short loc_58C09D
mov     dword ptr [ebp-80h], offset dword_668034
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     [ebp-5Ch], eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+2A8h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_58C0DF
push    2A8h
push    offset dword_43F450
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_58C0E9
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_58C103
jmp     short loc_58C102
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60