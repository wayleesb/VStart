push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4019C8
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
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4143DA
push    80h
push    offset dword_409868
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_4143E1
mov     dword ptr [ebp-5Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_414439
push    88h
push    offset dword_409868
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_414440
mov     dword ptr [ebp-60h], 0
mov     ecx, [ebp+14h]
fld     ds:flt_401A28
fcomp   dword ptr [ecx]
fnstsw  ax
test    ah, 41h
jz      short loc_41445B
mov     dword ptr [ebp-64h], 1
jmp     short loc_414462
mov     dword ptr [ebp-64h], 0
mov     edx, [ebp+14h]
fld     dword ptr [edx]
fcomp   dword ptr [ebp-30h]
fnstsw  ax
test    ah, 41h
jz      short loc_41447A
mov     dword ptr [ebp-68h], 1
jmp     short loc_414481
mov     dword ptr [ebp-68h], 0
mov     eax, [ebp+18h]
fld     ds:flt_401A28
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jz      short loc_41449C
mov     dword ptr [ebp-6Ch], 1
jmp     short loc_4144A3
mov     dword ptr [ebp-6Ch], 0
mov     ecx, [ebp+18h]
fld     dword ptr [ecx]
fcomp   dword ptr [ebp-34h]
fnstsw  ax
test    ah, 41h
jz      short loc_4144BB
mov     dword ptr [ebp-70h], 1
jmp     short loc_4144C2
mov     dword ptr [ebp-70h], 0
mov     edx, [ebp-64h]
neg     edx
mov     eax, [ebp-68h]
neg     eax
and     dx, ax
mov     ecx, [ebp-6Ch]
neg     ecx
and     dx, cx
mov     eax, [ebp-70h]
neg     eax
and     dx, ax
mov     [ebp-24h], dx
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
movsx   eax, word ptr [ebp-24h]
test    eax, eax
jz      loc_4145C5
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
cmp     word ptr [ecx+3Ch], 0FFFFh
jnz     short loc_41451F
jmp     loc_41462A
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     word ptr [edx+3Ch], 0FFFFh
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+1C0h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4145A4
push    1C0h
push    offset dword_409868
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4145AB
mov     dword ptr [ebp-74h], 0
mov     ecx, [ebp-30h]
push    ecx
call    sub_4095E4
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_41462A
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     word ptr [edx+3Ch], 0
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+800h]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_414611
push    800h
push    offset dword_40951C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_414618
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-4], 0Eh
call    sub_40962C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_41464E
jmp     short loc_41464D
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    14h