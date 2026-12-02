push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401748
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
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+0A8h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_411AB7
push    0A8h
push    offset dword_409848
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_411ABE
mov     dword ptr [ebp-58h], 0
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_411AF9
push    0A4h
push    offset dword_409858
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_411B00
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+80Ch]
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+90h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_411B91
push    90h
push    offset dword_409858
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_411B98
mov     dword ptr [ebp-60h], 0
xor     ecx, ecx
cmp     word ptr [ebp-30h], 0FFFFh
setz    cl
neg     ecx
mov     [ebp-3Ch], cx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-3Ch]
test    edx, edx
jz      short loc_411C26
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-28h]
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
jge     short loc_411C14
push    204h
push    offset dword_409858
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_411C1B
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_411C91
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+26Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_411C81
push    26Ch
push    offset dword_409868
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_411C88
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+800h]
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_411CCD
push    800h
push    offset dword_40951C
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_411CD4
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-4], 0Bh
push    0
push    2
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset loc_411D18
jmp     short loc_411D17
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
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
retn    4