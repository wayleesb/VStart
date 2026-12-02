push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C6F0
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
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    6003001Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5DF7AC
push    0A0h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_5DF7B6
mov     dword ptr [ebp-0B8h], 0
mov     eax, [ebp-28h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-8Ch], ax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-8Ch]
test    ecx, ecx
jz      loc_5DF917
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI2ErrVar; MSVBVM60
mov     [ebp-58h], ax
mov     dword ptr [ebp-60h], 2
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0A0h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5DF865
push    0A0h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_5DF86F
mov     dword ptr [ebp-0BCh], 0
mov     ecx, [ebp-28h]
mov     [ebp-0A4h], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0A4h]
mov     [ebp-38h], edx
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-60h]
mov     [eax], ecx
mov     edx, [ebp-5Ch]
mov     [eax+4], edx
mov     ecx, [ebp-58h]
mov     [eax+8], ecx
mov     edx, [ebp-54h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-40h]
mov     [eax], ecx
mov     edx, [ebp-3Ch]
mov     [eax+4], edx
mov     ecx, [ebp-38h]
mov     [eax+8], ecx
mov     edx, [ebp-34h]
mov     [eax+0Ch], edx
push    2
push    6003002Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5DFA78
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI2ErrVar; MSVBVM60
mov     [ebp-58h], ax
mov     dword ptr [ebp-60h], 2
lea     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5DF993
push    0A4h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_5DF99D
mov     dword ptr [ebp-0C0h], 0
push    offset dword_44F4AC
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F4C8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-40h]
mov     [ecx], edx
mov     eax, [ebp-3Ch]
mov     [ecx+4], eax
mov     edx, [ebp-38h]
mov     [ecx+8], edx
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    2
push    6003002Dh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx+10Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+10Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5DFACE
push    24h ; '$'
push    offset dword_44F4D0
mov     ecx, [ebp+8]
mov     edx, [ecx+10Ch]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_5DFAD8
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_5DFB2E
push    24h ; '$'
push    offset dword_44F4D0
mov     ecx, [ebp+8]
mov     edx, [ecx+110h]
push    edx
mov     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_5DFB38
mov     dword ptr [ebp-0C8h], 0
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     dword ptr [ecx+78h], 1
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+74h]
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8003h
lea     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_5DFC04
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+300h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
push    0
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     eax, [ebp-88h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5DFBF1
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_5DFBFB
mov     dword ptr [ebp-0CCh], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+74h], eax
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-88h], eax
push    0FFFFFFFFh
mov     eax, [ebp-88h]
mov     ecx, [eax]
mov     edx, [ebp-88h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5DFC93
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_5DFC9D
mov     dword ptr [ebp-0D0h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5DFCDB
jmp     short loc_5DFCDA
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    18h