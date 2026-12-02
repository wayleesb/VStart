push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 94h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401CA0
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
mov     [ebp+var_24], 0
mov     [ebp+var_4], 4
cmp     [ebp+var_2C], 0
jnz     short loc_41409F
lea     edx, [ebp+var_2C]
push    edx
push    offset dword_406718
call    ds:__imp___vbaNew2; MSVBVM60
lea     eax, [ebp+var_2C]
mov     [ebp+var_A8], eax
jmp     short loc_4140A8
lea     ecx, [ebp+var_2C]
mov     [ebp+var_A8], ecx
mov     edx, [ebp+var_A8]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaForEachCollAd; MSVBVM60
mov     [ebp+var_A4], eax
jmp     loc_41434D
mov     [ebp+var_4], 5
mov     edx, offset dword_404C1C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 6
mov     edx, offset dword_404C1C
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 7
push    0
push    offset aTitle; "Title"
push    0
push    offset aDocument; "Document"
mov     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_70]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_70]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 8
push    0
push    offset aLocationurl; "LocationURL"
mov     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 9
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_41432F
mov     [ebp+var_4], 0Ah
push    4
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aFile; "file"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_84], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_84]
test    ecx, ecx
jz      loc_41432F
mov     [ebp+var_4], 0Bh
mov     [ebp+var_48], 80020004h
mov     [ebp+var_50], 0Ah
lea     edx, [ebp+var_50]
push    edx
push    9
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ch
push    0
push    0FFFFFFFFh
push    1
push    offset dword_40525C
push    offset dword_406BAC
mov     ecx, [ebp+var_38]
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Dh
push    1
mov     edx, [ebp+var_38]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40525C
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_84], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_84]
test    eax, eax
jz      short loc_4142F3
mov     [ebp+var_4], 0Eh
mov     ecx, [ebp+var_38]
push    ecx
push    offset dword_40525C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 10h
push    1
mov     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
push    ecx
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_41432F
mov     [ebp+var_4], 11h
mov     [ebp+var_24], 0FFFFh
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaExitEachColl; MSVBVM60
jmp     short loc_41435A
mov     [ebp+var_4], 16h
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaNextEachCollAd; MSVBVM60
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jnz     loc_4140CD
mov     [ebp+var_4], 17h
movsx   edx, [ebp+var_24]
test    edx, edx
jnz     loc_41449B
mov     [ebp+var_4], 18h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
push    0
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_4143DC
push    5Ch ; '\'
push    offset dword_4052D4
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_4143E6
mov     [ebp+var_AC], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 19h
cmp     dword_416968, 0
jnz     short loc_41441B
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_B0], offset dword_416968
jmp     short loc_414425
mov     [ebp+var_B0], offset dword_416968
mov     eax, [ebp+var_B0]
mov     ecx, [eax]
mov     [ebp+var_84], ecx
mov     edx, [ebp+arg_0]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_414488
push    10h
push    offset dword_405228
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_414492
mov     [ebp+var_B4], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_41450D
jmp     short loc_4144D3
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn