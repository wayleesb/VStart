push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406718
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     edx, [ebx]
xor     esi, esi
push    ebx
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_48], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_64], esi
call    dword ptr [edx+374h]
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_3C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
cmp     eax, esi
fnclex
jge     short loc_55447A
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
lea     ecx, [ebp+var_60]
push    eax
push    ecx
call    sub_517BF0
lea     edx, [ebp+var_60]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+374h]
lea     ecx, [ebp+var_60]
push    esi
push    ecx
mov     [ebp+var_58], eax
mov     [ebp+var_60], 9
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_38]
push    1
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_38]
neg     esi
sbb     esi, esi
push    eax
neg     esi
push    offset dword_43EF28
neg     esi
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_3C]
neg     eax
neg     eax
and     esi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_554551
mov     ecx, [ebp+var_38]
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    offset dword_444588
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_554557
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_4C]
xor     eax, eax
push    offset off_44A308
lea     ecx, [ebp+var_3C]
mov     [ebp+var_64], eax
mov     [ebp+var_4C], eax
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aExe; "*.exe"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44A2F8
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_50]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_48]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_50]
push    ecx
push    edx
call    sub_524770
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_34]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_554670
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+374h]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_34]
push    edx
mov     esi, [ebx]
call    sub_51A340
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    ebx
call    dword ptr [esi+0A4h]
test    eax, eax
fnclex
jge     short loc_55465E
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_5546DA
jmp     short loc_5546B0
lea     eax, [ebp+var_4C]
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn