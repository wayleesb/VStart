push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 98h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CBB8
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
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 4
push    0
push    40030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     [ebp-24h], eax
setz    cl
neg     ecx
mov     [ebp-70h], cx
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-70h]
test    edx, edx
jz      loc_5E550F
mov     dword ptr [ebp-4], 5
cmp     dword_66848C, 0
jnz     short loc_5E544F
push    offset dword_66848C
push    offset off_4292B8
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-8Ch], offset dword_66848C
jmp     short loc_5E5459
mov     dword ptr [ebp-8Ch], offset dword_66848C
mov     eax, [ebp-8Ch]
mov     ecx, [eax]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E5500
push    2B0h
push    offset dword_4427E8
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_5E550A
mov     dword ptr [ebp-90h], 0
jmp     loc_5E5B8A
mov     dword ptr [ebp-4], 6
push    0
push    40030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
jo      loc_5E5BED
xor     ecx, ecx
cmp     [ebp-24h], eax
setz    cl
neg     ecx
mov     [ebp-70h], cx
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-70h]
test    edx, edx
jz      loc_5E579A
mov     dword ptr [ebp-4], 7
cmp     dword_668450, 0
jnz     short loc_5E55AD
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_668450
jmp     short loc_5E55B7
mov     dword ptr [ebp-94h], offset dword_668450
mov     eax, [ebp-94h]
mov     ecx, [eax]
mov     [ebp-70h], ecx
push    5
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+6FCh]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E55FE
push    6FCh
push    offset dword_442334
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_5E5608
mov     dword ptr [ebp-98h], 0
mov     dword ptr [ebp-4], 8
cmp     dword_668450, 0
jnz     short loc_5E5634
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-9Ch], offset dword_668450
jmp     short loc_5E563E
mov     dword ptr [ebp-9Ch], offset dword_668450
mov     ecx, [ebp-9Ch]
mov     edx, [ecx]
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
push    0FFFFFFFFh
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E569B
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_5E56A5
mov     dword ptr [ebp-0A0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
cmp     dword_668450, 0
jnz     short loc_5E56DA
push    offset dword_668450
push    offset dword_4389A0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A4h], offset dword_668450
jmp     short loc_5E56E4
mov     dword ptr [ebp-0A4h], offset dword_668450
mov     ecx, [ebp-0A4h]
mov     edx, [ecx]
mov     [ebp-70h], edx
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 1
mov     dword ptr [ebp-5Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E578B
push    2B0h
push    offset dword_442304
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_5E5795
mov     dword ptr [ebp-0A8h], 0
jmp     loc_5E5B8A
mov     dword ptr [ebp-4], 0Bh
lea     edx, [ebp-24h]
mov     [ebp-54h], edx
mov     dword ptr [ebp-5Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
push    1
push    6003000Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+370h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-70h], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-70h]
test    edx, edx
jz      loc_5E5B8A
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-24h]
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
push    1
push    6003000Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+370h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aSkin; "Skin"
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668050
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-38h]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
lea     edx, [ebp-24h]
mov     [ebp-54h], edx
mov     dword ptr [ebp-5Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
push    1
push    6003000Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+370h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66806C
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66806C
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668068
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
cmp     dword_668010, 0
jnz     short loc_5E5A79
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0ACh], offset dword_668010
jmp     short loc_5E5A83
mov     dword ptr [ebp-0ACh], offset dword_668010
mov     eax, [ebp-0ACh]
mov     ecx, [eax]
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-70h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E5AE0
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_5E5AEA
mov     dword ptr [ebp-0B0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
cmp     dword_66BA00, 0
jnz     short loc_5E5B1F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_66BA00
jmp     short loc_5E5B29
mov     dword ptr [ebp-0B4h], offset dword_66BA00
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     [ebp-70h], ecx
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_5E5B77
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_5E5B81
mov     dword ptr [ebp-0B8h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5E5BCB
jmp     short loc_5E5BCA
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60