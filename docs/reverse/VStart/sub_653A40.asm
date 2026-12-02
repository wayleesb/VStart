push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h ; 'd'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_410640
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
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
mov     eax, [ebp+arg_0]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    18h
call    sub_516090
mov     [ebp+var_38], eax
mov     [ebp+var_40], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_40]
mov     [edx], eax
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
push    68030003h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     [ebp+var_48], 0
mov     [ebp+var_50], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_50]
mov     [eax], ecx
mov     edx, [ebp+var_4C]
mov     [eax+4], edx
mov     ecx, [ebp+var_48]
mov     [eax+8], ecx
mov     edx, [ebp+var_44]
mov     [eax+0Ch], edx
push    68030010h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
mov     edx, offset aInstall; "Install"
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSoftwareTencen; "SOFTWARE\\TENCENT\\QQ"
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_64], 80000002h
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    sub_562380
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
push    1
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_68], ax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_68]
test    eax, eax
jz      short loc_653C95
mov     [ebp+var_4], 8
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_24]
push    edx
push    offset off_45212C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_24]
push    eax
call    sub_519130
movsx   ecx, ax
test    ecx, ecx
jz      short loc_653D42
mov     [ebp+var_4], 0Ch
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_68], eax
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_68]
mov     edx, [ecx]
mov     eax, [ebp+var_68]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp+var_6C], eax
cmp     [ebp+var_6C], 0
jge     short loc_653D2F
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp+var_68]
push    ecx
mov     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_653D39
mov     [ebp+var_84], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_653D80
jmp     short loc_653D76
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn