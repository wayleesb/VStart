push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40C7F0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     word_6680C0, di
jz      loc_5E085C
mov     edx, [ebp+arg_8]
mov     edi, [edx]
mov     ebx, [edi]
lea     eax, [ebp+var_5C]
push    eax
mov     ecx, 0Fh
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+28h]
fnclex
test    eax, eax
jge     short loc_5E0675
push    28h ; '('
push    offset dword_443B58
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+var_5C], 0FFFFh
jnz     loc_5E085A
mov     eax, [ebp+arg_4]
mov     ecx, 4002h
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_4C]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     edi, eax
mov     [ebp+var_20], edi
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp+var_28]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0E8h]
fnclex
test    eax, eax
jge     short loc_5E0711
push    0E8h
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_28]
mov     [ebp+var_28], 0
lea     ecx, [ebp+var_24]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_24]
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
call    sub_519130
test    ax, ax
jz      loc_5E085A
push    4
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_447780
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_5E085A
mov     edx, [ebp+arg_8]
mov     edi, [edx]
mov     eax, [edi]
lea     ecx, [ebp+var_38]
push    ecx
push    edi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_5E07AA
push    2Ch ; ','
push    offset dword_443B58
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_38]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp+var_28]
push    ecx
push    1
push    eax
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_5E07D0
push    1Ch
push    offset dword_44F4FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
mov     edx, [eax]
lea     ecx, [ebp+var_30]
push    ecx
mov     ecx, [ebp+var_20]
push    ecx
push    eax
call    dword ptr [edx+108h]
fnclex
test    eax, eax
jge     short loc_5E07FF
push    108h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
push    eax
push    offset dword_444FEC
mov     ecx, [ebp+var_28]
push    ecx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FEC
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_24]
push    edx
call    sub_536B20
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_5E0893
xor     edi, edi
mov     ecx, [esi]
mov     edx, [ebp+arg_1C]
push    edx
mov     eax, [ebp+arg_18]
push    eax
mov     edx, [ebp+arg_14]
push    edx
mov     eax, [ebp+arg_10]
push    eax
mov     edx, [ebp+arg_C]
push    edx
mov     eax, [ebp+arg_8]
push    eax
push    esi
call    dword ptr [ecx+9B4h]
cmp     eax, edi
jge     short loc_5E0893
push    9B4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5E08D8
jmp     short loc_5E08CE
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn