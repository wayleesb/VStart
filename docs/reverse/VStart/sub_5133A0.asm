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
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403C08
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    offset off_414F60; "etAsyncKeyState"
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 4
lea     ecx, [ebp+var_98]
push    ecx
push    2000h
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_3C]
mov     ecx, [eax]
mov     edx, [ebp+var_3C]
push    edx
call    dword ptr [ecx+3Ch]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_513471
push    3Ch ; '<'
push    offset dword_444A54
mov     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_51347B
mov     [ebp+var_B4], 0
mov     [ebp+var_4], 5
lea     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_3C]
mov     edx, [ecx]
mov     eax, [ebp+var_3C]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_5134CA
push    40h ; '@'
push    offset dword_444A54
mov     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+var_9C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_5134D4
mov     [ebp+var_B8], 0
movsx   eax, [ebp+var_98]
test    eax, eax
jnz     short loc_5134E4
jmp     loc_5137DC
mov     [ebp+var_4], 8
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 9
lea     edx, [ebp+var_24]
mov     [ebp+var_7C], edx
mov     [ebp+var_84], 4008h
push    0
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp_rtcDir
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 8
lea     edx, [ebp+var_54]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     [ebp+var_7C], offset dword_43EF28
mov     [ebp+var_84], 8008h
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaVarTstNe; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_5137DC
mov     [ebp+var_4], 0Bh
mov     [ebp+var_7C], offset dword_443058
mov     [ebp+var_84], 8008h
mov     [ebp+var_8C], offset asc_443060; ".."
mov     [ebp+var_94], 8008h
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     ecx, [ebp+var_74]
push    ecx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_513797
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_24]
mov     [ebp+var_7C], eax
mov     [ebp+var_84], 8
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
xor     edx, edx
test    edx, edx
jnz     short loc_51363C
mov     [ebp+var_BC], 1
jmp     short loc_513646
mov     [ebp+var_BC], 0
mov     eax, [ebp+var_BC]
neg     eax
mov     word ptr [ebp+var_9C], ax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_9C]
test    ecx, ecx
jz      loc_513797
mov     [ebp+var_4], 0Dh
push    4
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_9C], ax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_9C]
test    eax, eax
jz      loc_513797
mov     [ebp+var_4], 0Eh
mov     ecx, [ebp+var_24]
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 8
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_3C]
mov     ecx, [eax]
mov     edx, [ebp+var_3C]
push    edx
call    dword ptr [ecx+4Ch]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_513767
push    4Ch ; 'L'
push    offset dword_444A54
mov     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_513771
mov     [ebp+var_C0], 0
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 12h
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
push    0
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcDir
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 8
lea     edx, [ebp+var_64]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_513544
push    offset loc_513833
jmp     short loc_51380E
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4