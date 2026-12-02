push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 8Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4100D0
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
mov     eax, [edx+48h]
sub     eax, 1
jo      loc_64518A
mov     ecx, [ebp+arg_0]
mov     [ecx+48h], eax
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
cmp     dword ptr [edx+48h], 0
jge     loc_644E00
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_5C], eax
push    0
mov     ecx, [ebp+var_5C]
mov     edx, [ecx]
mov     eax, [ebp+var_5C]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_60], eax
cmp     [ebp+var_60], 0
jge     short loc_644C15
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_644C1F
mov     [ebp+var_84], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
push    offset dword_4517D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+728h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_644C82
push    728h
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_644C8C
mov     [ebp+var_88], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
push    offset dword_4517F0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+728h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_644CED
push    728h
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_644CF7
mov     [ebp+var_8C], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+720h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_644D45
push    720h
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_644D4F
mov     [ebp+var_90], 0
mov     eax, [ebp+var_38]
mov     [ebp+var_60], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_60]
mov     edx, [ecx]
mov     eax, [ebp+var_60]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp+var_64], eax
cmp     [ebp+var_64], 0
jge     short loc_644D91
push    0A4h
push    offset dword_451810
mov     ecx, [ebp+var_60]
push    ecx
mov     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_644D9B
mov     [ebp+var_94], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
mov     eax, [ebp+arg_0]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+6FCh]
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_644DF1
push    6FCh
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_644DFB
mov     [ebp+var_98], 0
jmp     loc_645106
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax+4Ch]
push    ecx
call    sub_518270
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Dh
cmp     [ebp+var_24], 0
jnz     short loc_644E45
lea     edx, [ebp+var_24]
push    edx
push    offset dword_44DD40
call    ds:__imp___vbaNew2; MSVBVM60
lea     eax, [ebp+var_24]
mov     [ebp+var_9C], eax
jmp     short loc_644E4E
lea     ecx, [ebp+var_24]
mov     [ebp+var_9C], ecx
mov     edx, [ebp+var_9C]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaForEachCollAd; MSVBVM60
mov     [ebp+var_80], eax
jmp     loc_6450FC
mov     [ebp+var_4], 0Eh
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Fh
push    0
push    offset aLocationurl; "LocationURL"
mov     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 10h
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_6450E4
mov     [ebp+var_4], 11h
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_30]
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_5C], ax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_5C]
test    ecx, ecx
jz      loc_6450E4
mov     [ebp+var_4], 12h
push    offset dword_4517D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+728h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_644F9C
push    728h
push    offset dword_4487F4
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_644FA6
mov     [ebp+var_A0], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 13h
push    offset dword_4517D0
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+728h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_64500B
push    728h
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_645015
mov     [ebp+var_A4], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 14h
mov     eax, [ebp+arg_0]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+6FCh]
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_64506B
push    6FCh
push    offset dword_4487F4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_645075
mov     [ebp+var_A8], 0
mov     [ebp+var_4], 15h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_5C], eax
push    0
mov     ecx, [ebp+var_5C]
mov     edx, [ecx]
mov     eax, [ebp+var_5C]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_60], eax
cmp     [ebp+var_60], 0
jge     short loc_6450CF
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_6450D9
mov     [ebp+var_AC], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_645106
mov     [ebp+var_4], 19h
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaNextEachCollAd; MSVBVM60
mov     [ebp+var_80], eax
cmp     [ebp+var_80], 0
jnz     loc_644E6D
mov     [ebp+var_10], 0
push    offset sub_645168
jmp     short loc_64513A
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn