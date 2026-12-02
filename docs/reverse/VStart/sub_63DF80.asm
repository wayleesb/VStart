push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 78h ; 'x'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40FB70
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
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680D0
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 5
push    1Eh
call    sub_516090
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     dword ptr [ebp-48h], 0
mov     dword ptr [ebp-50h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_63E139
push    174h
push    offset dword_446A28
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_63E140
mov     dword ptr [ebp-80h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     dword ptr [ebp-48h], 0
mov     dword ptr [ebp-50h], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_63E1D8
push    174h
push    offset dword_446A28
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_63E1E2
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
lea     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+180h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_63E24D
push    180h
push    offset dword_443C10
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_63E257
mov     dword ptr [ebp-88h], 0
mov     ecx, [ebp-54h]
push    ecx
call    sub_6472B0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
cmp     dword_66BA00, 0
jnz     short loc_63E295
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-8Ch], offset dword_66BA00
jmp     short loc_63E29F
mov     dword ptr [ebp-8Ch], offset dword_66BA00
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     [ebp-58h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_63E2E2
push    1Ch
push    offset dword_43FBD4
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_63E2EC
mov     dword ptr [ebp-90h], 0
mov     ecx, [ebp-30h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
lea     edx, [ebp-28h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-50h]
mov     [eax], ecx
mov     edx, [ebp-4Ch]
mov     [eax+4], edx
mov     ecx, [ebp-48h]
mov     [eax+8], ecx
mov     edx, [ebp-44h]
mov     [eax+0Ch], edx
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     edx, [ebp-60h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_63E35B
push    5Ch ; '\'
push    offset dword_44C154
mov     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_63E365
mov     dword ptr [ebp-94h], 0
mov     edx, [ebp-28h]
mov     [ebp-7Ch], edx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-7Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp-24h]
push    eax
call    sub_519310
movsx   ecx, ax
test    ecx, ecx
jz      loc_63E46B
mov     dword ptr [ebp-4], 0Bh
push    0
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcVarBstrFromAnsi
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    0
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_63E43C
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_63E446
mov     dword ptr [ebp-98h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 40h ; '@'
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_63E4DD
jmp     short loc_63E4D3
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn