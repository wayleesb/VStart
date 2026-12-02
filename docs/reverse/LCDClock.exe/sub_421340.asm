push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0F8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401538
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
mov     ecx, [eax+44h]
push    ecx
lea     edx, [ebp-0C0h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 4
lea     eax, [ebp-28h]
push    eax
call    sub_40365C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+0Ch]
movsx   edx, word ptr [ecx]
test    edx, edx
jnz     short loc_421429
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+10h]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+14h]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarCopy; MSVBVM60
jmp     loc_4219BC
mov     dword ptr [ebp-4], 9
mov     eax, [ebp-28h]
imul    eax, 0Fh
jo      loc_421F47
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 3
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-24h]
imul    ecx, 0Fh
jo      loc_421F47
mov     [ebp-84h], ecx
mov     dword ptr [ebp-8Ch], 3
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
lea     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_4214E7
push    80h
push    offset dword_402EA0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_4214F1
mov     dword ptr [ebp-0D8h], 0
mov     edx, [ebp-0A0h]
mov     [ebp-84h], edx
mov     dword ptr [ebp-8Ch], 4
cmp     dword_424464, 0
jnz     short loc_42152C
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0DCh], offset dword_424464
jmp     short loc_421536
mov     dword ptr [ebp-0DCh], offset dword_424464
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     [ebp-0ACh], ecx
lea     edx, [ebp-5Ch]
push    edx
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
mov     edx, [ebp-0ACh]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_42158E
push    18h
push    offset dword_402E44
mov     eax, [ebp-0ACh]
push    eax
mov     ecx, [ebp-0B0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_421598
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp-5Ch]
mov     [ebp-0B4h], edx
lea     eax, [ebp-0A4h]
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_4215F4
push    98h
push    offset dword_402E64
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_4215FE
mov     dword ptr [ebp-0E4h], 0
mov     eax, [ebp-0A4h]
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 8004h
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
call    ds:__imp___vbaVarTstGt; MSVBVM60
mov     [ebp-0BCh], ax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0BCh]
test    edx, edx
jz      loc_4216F9
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-0A0h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_4216B9
push    80h
push    offset dword_402EA0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_4216C3
mov     dword ptr [ebp-0E8h], 0
mov     eax, [ebp-0A0h]
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 4
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx]
mov     ecx, [ebp-0C0h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_421753
push    88h
push    offset dword_402EA0
mov     edx, [ebp-0C0h]
push    edx
mov     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_42175D
mov     dword ptr [ebp-0ECh], 0
mov     ecx, [ebp-0A0h]
mov     [ebp-84h], ecx
mov     dword ptr [ebp-8Ch], 4
cmp     dword_424464, 0
jnz     short loc_421798
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0F0h], offset dword_424464
jmp     short loc_4217A2
mov     dword ptr [ebp-0F0h], offset dword_424464
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     [ebp-0ACh], eax
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_4217FA
push    18h
push    offset dword_402E44
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_421804
mov     dword ptr [ebp-0F4h], 0
mov     ecx, [ebp-5Ch]
mov     [ebp-0B4h], ecx
lea     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_42185A
push    50h ; 'P'
push    offset dword_402E64
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_421864
mov     dword ptr [ebp-0F8h], 0
mov     edx, [ebp-0A4h]
mov     [ebp-94h], edx
mov     dword ptr [ebp-9Ch], 8004h
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp___vbaVarTstGt; MSVBVM60
mov     [ebp-0BCh], ax
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-0BCh]
test    ecx, ecx
jz      loc_42195F
mov     dword ptr [ebp-4], 0Fh
lea     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     edx, [ebp-0C0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_42191F
push    88h
push    offset dword_402EA0
mov     eax, [ebp-0C0h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_421929
mov     dword ptr [ebp-0FCh], 0
mov     edx, [ebp-0A0h]
mov     [ebp-84h], edx
mov     dword ptr [ebp-8Ch], 4
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-8Ch], 8002h
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarTstLt; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      short loc_4219BC
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-8Ch], 2
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-58h]
mov     [eax], ecx
mov     edx, [ebp-54h]
mov     [eax+4], edx
mov     ecx, [ebp-50h]
mov     [eax+8], ecx
mov     edx, [ebp-4Ch]
mov     [eax+0Ch], edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_421AC3
push    2A4h
push    offset dword_402EA0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_421ACD
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-4], 16h
mov     dword ptr [ebp-84h], 0FFFFFFFFh
mov     dword ptr [ebp-8Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    offset aOldc; "OldC"
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     dword ptr [ebp-4], 17h
lea     edx, [ebp-0A0h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_421B80
push    80h
push    offset dword_402EA0
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_421B8A
mov     dword ptr [ebp-104h], 0
lea     eax, [ebp-0A4h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_421BDD
push    88h
push    offset dword_402EA0
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_421BE7
mov     dword ptr [ebp-108h], 0
push    932F00h
fld     dword ptr [ebp-0A4h]
cmp     dword_424000, 0
jnz     short loc_421C03
fdiv    ds:flt_401214
jmp     short loc_421C0E
push    ds:flt_401214
call    _adj_fdiv_m32
fsub    ds:flt_4015C8
fnstsw  ax
test    al, 0Dh
jnz     loc_421F42
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-0A0h]
cmp     dword_424000, 0
jnz     short loc_421C39
fdiv    ds:flt_401214
jmp     short loc_421C44
push    ds:flt_401214
call    _adj_fdiv_m32
fsub    ds:flt_4015C8
fnstsw  ax
test    al, 0Dh
jnz     loc_421F42
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+2C8h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_421CAA
push    2C8h
push    offset dword_402EA0
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_421CB4
mov     dword ptr [ebp-10Ch], 0
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A8h], eax
push    64h ; 'd'
mov     edx, [ebp-0A8h]
mov     eax, [edx]
mov     ecx, [ebp-0A8h]
push    ecx
call    dword ptr [eax+64h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_421D23
push    64h ; 'd'
push    offset dword_403744
mov     edx, [ebp-0A8h]
push    edx
mov     eax, [ebp-0ACh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_421D2D
mov     dword ptr [ebp-110h], 0
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 19h
lea     ecx, [ebp-0A0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+44h]
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_421D8A
push    58h ; 'X'
push    offset dword_402EA0
mov     edx, [ebp+8]
mov     eax, [edx+44h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_421D94
mov     dword ptr [ebp-114h], 0
push    3
push    0
push    0
push    0
push    0
push    0FFFFFFFFh
mov     edx, [ebp-0A0h]
push    edx
call    sub_402D54
mov     [ebp-0A4h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-0A4h]
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 3
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-94h], 80020004h
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx]
mov     eax, [ebp-0C0h]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_421EB3
push    2B0h
push    offset dword_402EA0
mov     ecx, [ebp-0C0h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_421EBD
mov     dword ptr [ebp-118h], 0
mov     dword ptr [ebp-4], 1Bh
push    0
lea     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_421F20
jmp     short loc_421EF8
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-0C0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn