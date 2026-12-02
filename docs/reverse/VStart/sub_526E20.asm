push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404998
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_38]
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_34]
push    edx
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+324h]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_34]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_526F14
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_34]
push    ecx
call    sub_519000
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
xor     edx, edx
cmp     ax, 0FFFFh
lea     ecx, [ebp+var_34]
setz    dl
neg     edx
mov     [ebp+var_64], edx
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_64], di
jz      loc_526FFB
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_48]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp+var_38]
push    ecx
push    eax
mov     [ebp+var_5C], eax
call    dword ptr [edx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_526F8A
mov     edx, [ebp+var_5C]
push    0A0h
push    offset dword_443C10
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_38]
lea     ecx, [ebp+var_3C]
mov     [ebp+var_38], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44724C
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_34]
push    ecx
lea     eax, [ebp+var_44]
push    edx
push    eax
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
jmp     short loc_527050
mov     edx, offset dword_44724C
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp+var_44]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_34]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5272CD
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    eax
call    sub_513850
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
lea     edx, [ebp+var_44]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_20]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_5C], eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_5270BF
mov     ecx, [ebp+var_5C]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_5C], eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_527103
mov     ecx, [ebp+var_5C]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_24]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_5C], eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_527147
mov     ecx, [ebp+var_5C]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_30]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_5C], eax
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_52718B
mov     ecx, [ebp+var_5C]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_68]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_68]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1E8h]
cmp     eax, edi
fnclex
jge     short loc_5271CB
mov     edx, [ebp+var_68]
push    1E8h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     edx, [ebp+var_68]
mov     ebx, esp
mov     ecx, 0Ah
mov     esi, [edx]
mov     eax, 80020004h
mov     [ebx], ecx
mov     ecx, [ebp+var_54]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebx+8], eax
mov     eax, [ebp+var_4C]
mov     [ebx+0Ch], eax
call    dword ptr [esi+1ECh]
cmp     eax, edi
fnclex
jge     short loc_527216
mov     edx, [ebp+var_68]
push    1ECh
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_68]
push    edi
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0F4h]
cmp     eax, edi
fnclex
jge     short loc_52723E
mov     edx, [ebp+var_68]
push    0F4h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_68]
push    edi
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp+var_40]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    offset off_447228
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_34]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_3C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_40]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], edi
push    offset sub_527336
jmp     short loc_527303
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn