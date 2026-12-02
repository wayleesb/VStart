push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401B70
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    40030000h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+0Ch]
xor     ecx, ecx
cmp     [edx], eax
setnl   cl
neg     ecx
mov     [ebp-78h], cx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-78h]
test    edx, edx
jz      loc_4DF9EC
mov     dword ptr [ebp-4], 4
cmp     dword_668450, 0
jnz     short loc_4DF69B
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-9Ch], offset dword_668450
jmp     short loc_4DF6A5
mov     dword ptr [ebp-9Ch], offset dword_668450
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     edx, [ebp-9Ch]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
lea     ecx, [ebp-30h]
push    ecx
push    4
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4DF706
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4DF710
mov     dword ptr [ebp-0A0h], 0
mov     ecx, [ebp-30h]
mov     [ebp-80h], ecx
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-64h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+270h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_4DF78A
push    270h
push    offset dword_4402F0
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4DF794
mov     dword ptr [ebp-0A4h], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
cmp     dword_668450, 0
jnz     short loc_4DF7D3
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A8h], offset dword_668450
jmp     short loc_4DF7DD
mov     dword ptr [ebp-0A8h], offset dword_668450
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp-0A8h]
mov     ecx, [eax]
mov     edx, [ebp-0A8h]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+454h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     dword ptr [ebp-4Ch], 6
mov     dword ptr [ebp-54h], 2
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+34h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4DF877
push    34h ; '4'
push    offset dword_4429D8
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4DF881
mov     dword ptr [ebp-0ACh], 0
mov     ecx, [ebp-34h]
mov     [ebp-80h], ecx
push    0FFFFFFFFh
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_4DF8CC
push    98h
push    offset dword_440F30
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4DF8D6
mov     dword ptr [ebp-0B0h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
cmp     dword_668450, 0
jnz     short loc_4DF92C
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_668450
jmp     short loc_4DF936
mov     dword ptr [ebp-0B4h], offset dword_668450
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     [ebp-78h], ecx
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
mov     dword ptr [ebp-5Ch], 1
mov     dword ptr [ebp-64h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4DF9DD
push    2B0h
push    offset dword_442304
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4DF9E7
mov     dword ptr [ebp-0B8h], 0
jmp     loc_4DFB36
mov     dword ptr [ebp-4], 8
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4DFA40
push    0E8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4DFA4A
mov     dword ptr [ebp-0BCh], 0
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+100h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_4DFA97
push    100h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_4DFAA1
mov     dword ptr [ebp-0C0h], 0
push    offset dword_43EF28
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-24h]
push    edx
call    sub_536B20
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Ah
movsx   edx, word_668164
test    edx, edx
jz      short loc_4DFB36
mov     dword ptr [ebp-4], 0Bh
push    1
push    1
mov     eax, dword_66805C
push    eax
push    offset off_4429EC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44007C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset loc_4DFB7C
jmp     short loc_4DFB7B
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8