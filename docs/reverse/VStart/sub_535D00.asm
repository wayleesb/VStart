push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_405258
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+0Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   edx, word ptr [ebp+10h]
test    edx, edx
jz      short loc_535DDA
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+35Ch]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_535DD0
push    35Ch
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-0ACh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_535DDA
mov     dword ptr [ebp-0D4h], 0
mov     dword ptr [ebp-4], 6
lea     eax, [ebp-9Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_535E34
push    80h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_535E3E
mov     dword ptr [ebp-0D8h], 0
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_535E91
push    88h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_535E9B
mov     dword ptr [ebp-0DCh], 0
lea     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_535EEE
push    80h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_535EF8
mov     dword ptr [ebp-0E0h], 0
lea     eax, [ebp-0A8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_535F4B
push    88h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_535F55
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-90h], 80020004h
mov     dword ptr [ebp-98h], 0Ah
mov     ecx, [ebp-0A8h]
mov     [ebp-80h], ecx
mov     dword ptr [ebp-88h], 4
mov     edx, [ebp-0A4h]
mov     [ebp-70h], edx
mov     dword ptr [ebp-78h], 4
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-68h], 2
mov     dword ptr [ebp-50h], 0
mov     dword ptr [ebp-58h], 2
mov     eax, [ebp-0A0h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 4
mov     ecx, [ebp-9Ch]
mov     [ebp-30h], ecx
mov     dword ptr [ebp-38h], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-98h]
mov     [edx], eax
mov     ecx, [ebp-94h]
mov     [edx+4], ecx
mov     eax, [ebp-90h]
mov     [edx+8], eax
mov     ecx, [ebp-8Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-68h]
mov     [edx], eax
mov     ecx, [ebp-64h]
mov     [edx+4], ecx
mov     eax, [ebp-60h]
mov     [edx+8], eax
mov     ecx, [ebp-5Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-58h]
mov     [edx], eax
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     eax, [ebp-50h]
mov     [edx+8], eax
mov     ecx, [ebp-4Ch]
mov     [edx+0Ch], ecx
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
push    0
push    0
mov     edx, [ebp-24h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+364h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_53612E
push    364h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_536138
mov     dword ptr [ebp-0E8h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+87Ch]
wait
push    offset sub_536173
jmp     short loc_536169
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn