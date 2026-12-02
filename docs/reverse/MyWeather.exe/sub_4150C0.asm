push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401A70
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
mov     word ptr [edx+3Ch], 0
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+824h]
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+0Ch]
cmp     word ptr [eax], 1
jnz     loc_41540C
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4151C4
push    80h
push    offset dword_409868
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_4151CB
mov     dword ptr [ebp-5Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-3Ch]
mov     edx, [ecx]
mov     eax, [ebp-3Ch]
push    eax
call    dword ptr [edx+90h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_415223
push    90h
push    offset dword_409858
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_41522A
mov     dword ptr [ebp-60h], 0
fld     dword ptr [ebp-30h]
fsub    ds:flt_40193C
fnstsw  ax
test    al, 0Dh
jnz     loc_415452
call    ds:__imp___vbaFpR4; MSVBVM60
mov     eax, [ebp+14h]
fcomp   dword ptr [eax]
fnstsw  ax
test    ah, 41h
jnz     short loc_415258
mov     dword ptr [ebp-64h], 1
jmp     short loc_41525F
mov     dword ptr [ebp-64h], 0
xor     ecx, ecx
cmp     word ptr [ebp-2Ch], 0FFFFh
setz    cl
neg     ecx
mov     edx, [ebp-64h]
neg     edx
and     cx, dx
mov     [ebp-44h], cx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-44h]
test    edx, edx
jz      short loc_415302
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4152ED
push    204h
push    offset dword_409858
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4152F4
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_41540C
mov     dword ptr [ebp-4], 9
push    0
push    3
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+1F4h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_415375
push    1F4h
push    offset dword_409848
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_41537C
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+148h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4153E4
push    148h
push    offset dword_409848
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4153EB
mov     dword ptr [ebp-70h], 0
push    0
push    0FFFFFFFFh
push    14Fh
mov     edx, [ebp-30h]
push    edx
call    sub_409674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_415430
jmp     short loc_41542F
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
jmp     __vbaFPException