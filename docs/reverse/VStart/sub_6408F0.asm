push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40FEA0
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_AC], eax
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+var_AC]
mov     edx, [ecx]
mov     eax, [ebp+var_AC]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_B0], eax
cmp     [ebp+var_B0], 0
jge     short loc_6409D5
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_AC]
push    ecx
mov     edx, [ebp+var_B0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_6409DF
mov     [ebp+var_D4], 0
mov     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
call    sub_517BF0
lea     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_94]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
mov     [ebp+var_8C], eax
mov     [ebp+var_94], 9
push    0
lea     eax, [ebp+var_94]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_94]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, [ebp+var_48]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
neg     esi
push    1
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     si, ax
mov     word ptr [ebp+var_AC], si
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_AC]
test    eax, eax
jz      short loc_640AFE
mov     [ebp+var_4], 6
mov     ecx, [ebp+var_48]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 8
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_A8], 0
mov     edx, [ebp+var_78]
mov     [ebp+var_C8], edx
mov     [ebp+var_78], 0
mov     eax, [ebp+var_7C]
mov     [ebp+var_CC], eax
mov     [ebp+var_7C], 0
mov     ecx, [ebp+var_80]
mov     [ebp+var_D0], ecx
mov     [ebp+var_80], 0
push    offset dword_447204
mov     edx, [ebp+var_C8]
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44721C; "*.*"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_CC]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4472B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_D0]
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aExeDllIcl; "*.exe;*.dll;*.icl"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_4472A4
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_84]
push    eax
call    sub_524770
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
lea     edx, [ebp+var_44]
push    edx
call    sub_51A340
mov     [ebp+var_8C], eax
mov     [ebp+var_94], 8
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_44]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_640D4E
jmp     loc_640E02
mov     [ebp+var_4], 0Dh
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_44]
push    edx
call    sub_513850
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_AC], eax
mov     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_AC]
mov     eax, [edx]
mov     ecx, [ebp+var_AC]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp+var_B0], eax
cmp     [ebp+var_B0], 0
jge     short loc_640DEC
push    0A4h
push    offset dword_443C10
mov     edx, [ebp+var_AC]
push    edx
mov     eax, [ebp+var_B0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_640DF6
mov     [ebp+var_D8], 0
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_640EC7
jmp     short loc_640E75
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    0Dh
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_94]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn