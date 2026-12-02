push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 68h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C5D8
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
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+384h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+130h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_5DCC7A
push    130h
push    offset dword_442BE0
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_5DCC81
mov     dword ptr [ebp-6Ch], 0
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   ds:dbl_402018
fnstsw  ax
test    ah, 40h
jz      short loc_5DCCA1
mov     dword ptr [ebp-70h], 1
jmp     short loc_5DCCA8
mov     dword ptr [ebp-70h], 0
mov     ecx, [ebp-70h]
neg     ecx
mov     [ebp-54h], cx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-54h]
test    edx, edx
jz      short loc_5DCCEB
mov     dword ptr [ebp-4], 4
push    offset dword_43EF28
push    offset dword_43EF28
push    offset dword_44F3D8
call    sub_536B20
jmp     loc_5DCF0B
mov     dword ptr [ebp-4], 6
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5DCD02
jmp     loc_5DCF0B
mov     dword ptr [ebp-4], 9
movsx   ecx, word_6681B2
test    ecx, ecx
jnz     loc_5DCF0B
mov     dword ptr [ebp-4], 0Ah
cmp     dword_668450, 0
jnz     short loc_5DCD41
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-74h], offset dword_668450
jmp     short loc_5DCD48
mov     dword ptr [ebp-74h], offset dword_668450
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     [ebp-4Ch], eax
push    5
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+6FCh]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_5DCD89
push    6FCh
push    offset dword_442334
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_5DCD90
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-4], 0Bh
cmp     dword_668450, 0
jnz     short loc_5DCDB9
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-7Ch], offset dword_668450
jmp     short loc_5DCDC0
mov     dword ptr [ebp-7Ch], offset dword_668450
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4Ch], eax
push    0FFFFFFFFh
mov     ecx, [ebp-4Ch]
mov     edx, [ecx]
mov     eax, [ebp-4Ch]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_5DCE14
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_5DCE1B
mov     dword ptr [ebp-80h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
cmp     dword_668450, 0
jnz     short loc_5DCE50
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-84h], offset dword_668450
jmp     short loc_5DCE5A
mov     dword ptr [ebp-84h], offset dword_668450
mov     eax, [ebp-84h]
mov     ecx, [eax]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-40h], 80020004h
mov     dword ptr [ebp-48h], 0Ah
mov     dword ptr [ebp-30h], 1
mov     dword ptr [ebp-38h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-48h]
mov     [edx], eax
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     eax, [ebp-40h]
mov     [edx+8], eax
mov     ecx, [ebp-3Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-38h]
mov     [edx], eax
mov     ecx, [ebp-34h]
mov     [edx+4], ecx
mov     eax, [ebp-30h]
mov     [edx+8], eax
mov     ecx, [ebp-2Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-4Ch]
mov     eax, [edx]
mov     ecx, [ebp-4Ch]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_5DCF01
push    2B0h
push    offset dword_442304
mov     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_5DCF0B
mov     dword ptr [ebp-88h], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_5DCF2E
jmp     short loc_5DCF2D
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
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
retn    4