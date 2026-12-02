push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40CEE0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
mov     edx, offset aSMoveBmp; "S_Move.bmp"
lea     ecx, [ebp-20h]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0A0h], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-20h]
push    edx
call    sub_516390
sub     esp, 10h
mov     ecx, 9
mov     edx, esp
mov     [ebp-38h], ecx
mov     [ebp-30h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-34h]
push    60030020h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    ebx
push    6803000Ah
push    esi
call    dword ptr [eax+348h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-20h]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      loc_5EB9EE
mov     eax, [esi]
push    ebx
push    6803000Ah
push    esi
call    dword ptr [eax+348h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-48h], ecx
mov     [ebp-40h], eax
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-44h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-3Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-64h]
mov     eax, 3
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-84h]
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    3
mov     [ecx], eax
xor     eax, eax
push    6003001Fh
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-7Ch]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+348h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_5EB9F4
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    ebx
push    6803000Fh
push    esi
call    dword ptr [ecx+348h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 63h ; 'c'
setnz   cl
neg     ecx
mov     [ebp-0A4h], cx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp-0A4h], bx
jz      loc_5EBB6C
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
mov     eax, 63h ; 'c'
push    6803000Fh
push    esi
mov     [edx], ecx
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_5EBAAD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-24h]
mov     eax, 2
push    edx
push    eax
sub     esp, 10h
mov     ecx, dword_66BA00
mov     edx, esp
mov     [ebp-0A4h], ecx
mov     ecx, [ecx]
mov     [edx], eax
mov     eax, [ebp-54h]
mov     [edx+4], eax
mov     eax, 66h ; 'f'
mov     [edx+8], eax
mov     eax, [ebp-4Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-0A4h]
push    edx
call    dword ptr [ecx+34h]
cmp     eax, ebx
fnclex
jge     short loc_5EBB05
mov     ecx, [ebp-0A4h]
push    34h ; '4'
push    offset dword_43FBD4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-38h]
push    edx
mov     [ebp-24h], ebx
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 9
call    ds:__imp___vbaVerifyVarObj; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    ebx
push    68030010h
mov     [ecx], edx
mov     edx, [eax+4]
push    esi
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+348h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdStAd; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word_668118, bx
mov     eax, dword_668BB8
jnz     loc_5EBDE0
cmp     eax, ebx
jnz     short loc_5EBB92
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668BB8
push    edi
mov     eax, [edi]
call    dword ptr [eax+2B4h]
cmp     eax, ebx
fnclex
jge     short loc_5EBBB9
push    2B4h
push    offset dword_44E9C0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668BB8, ebx
jnz     short loc_5EBBD1
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668BB8
lea     edx, [ebp-0A0h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5EBC03
push    80h
push    offset dword_44E9C0
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5EBC09
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-9Ch]
push    ecx
push    esi
call    dword ptr [eax+70h]
cmp     eax, ebx
fnclex
jge     short loc_5EBC27
push    70h ; 'p'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fsub    dword ptr [ebp-0A0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5EBE88
call    ds:__imp___vbaFpI4; MSVBVM60
cmp     eax, ebx
mov     [ebp-1Ch], eax
jge     short loc_5EBCAB
mov     edx, [esi]
lea     eax, [ebp-0A0h]
push    eax
push    esi
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5EBC6E
push    80h
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-9Ch]
push    edx
push    esi
call    dword ptr [ecx+70h]
cmp     eax, ebx
fnclex
jge     short loc_5EBC8C
push    70h ; 'p'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0A0h]
fadd    dword ptr [ebp-9Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5EBE88
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-1Ch], eax
mov     eax, [esi]
lea     ecx, [ebp-9Ch]
push    ecx
push    esi
call    dword ptr [eax+78h]
cmp     eax, ebx
fnclex
jge     short loc_5EBCC9
push    78h ; 'x'
push    offset dword_43F450
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fadd    ds:flt_404D40
fnstsw  ax
test    al, 0Dh
jnz     loc_5EBE88
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-18h], eax
mov     eax, dword_668BB8
cmp     eax, ebx
jnz     short loc_5EBD01
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     edi, esp
mov     [ebp-68h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [edi], ecx
mov     ecx, [ebp-74h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-58h], 3
mov     [edi+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     esi, dword_668BB8
mov     [edi+8], eax
mov     eax, [ebp-6Ch]
fild    dword ptr [ebp-1Ch]
mov     [edi+0Ch], eax
mov     eax, [ebp-68h]
mov     [ecx], eax
mov     eax, [ebp-64h]
fstp    dword ptr [ebp-0BCh]
mov     [ecx+4], eax
mov     eax, [ebp-60h]
mov     edx, [esi]
mov     [ecx+8], eax
mov     eax, [ebp-5Ch]
mov     [ecx+0Ch], eax
mov     eax, [ebp-58h]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     eax, [ebp-18h]
mov     [ecx+8], eax
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0BCh]
push    ecx
push    esi
call    dword ptr [edx+2A4h]
cmp     eax, ebx
fnclex
jge     short loc_5EBD9D
push    2A4h
push    offset dword_44E9C0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668BB8
cmp     eax, ebx
jnz     short loc_5EBDBB
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668BB8
mov     edx, [eax]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_5EBE27
jmp     short loc_5EBE18
cmp     eax, ebx
jnz     short loc_5EBDF9
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668BB8
mov     edx, [eax]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_5EBE27
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
wait
push    offset loc_5EBE69
jmp     short loc_5EBE68
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException