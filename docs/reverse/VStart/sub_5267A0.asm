push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404988
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_7C], edi
mov     [ebp+var_8C], edi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_44]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_52685C
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
push    eax
call    sub_519130
lea     ecx, [ebp+var_44]
mov     ebx, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jz      loc_52692C
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
lea     edx, [ebp+var_58]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_44]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A0h]
cmp     eax, edi
fnclex
jge     short loc_5268BD
push    0A0h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_44]
lea     eax, [ebp+var_68]
push    edx
push    eax
call    sub_517BF0
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
mov     [ebp+var_60], eax
lea     eax, [ebp+var_68]
push    edi
push    eax
mov     [ebp+var_68], 9
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_526932
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_3C]
push    1
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edx, [ebp+var_3C]
mov     edi, eax
neg     edi
sbb     edi, edi
push    edx
neg     edi
push    offset dword_43EF28
neg     edi
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_44]
neg     eax
neg     eax
and     edi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
test    di, di
jz      short loc_52699C
mov     eax, [ebp+var_3C]
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444588
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
jmp     short loc_5269A2
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_54]
xor     eax, eax
push    offset dword_447204
lea     ecx, [ebp+var_44]
mov     [ebp+var_7C], eax
mov     [ebp+var_54], eax
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44721C; "*.*"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_4471F4
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_58]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_7C]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
call    sub_524770
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_4C]
push    eax
lea     edx, [ebp+var_48]
push    ecx
lea     eax, [ebp+var_44]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_38]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_526D7C
lea     edx, [ebp+var_40]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
mov     ecx, [ebp+var_38]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    ecx
call    sub_513850
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_2C]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_80], eax
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526AC1
mov     ecx, [ebp+var_80]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_80], eax
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526B05
mov     ecx, [ebp+var_80]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_30]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_80], eax
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526B49
mov     ecx, [ebp+var_80]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+var_40]
mov     ecx, [eax]
push    edx
push    eax
mov     [ebp+var_80], eax
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_526B8D
mov     ecx, [ebp+var_80]
push    0A4h
push    offset dword_443C10
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_8C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1E8h]
test    eax, eax
fnclex
jge     short loc_526BD6
mov     edx, [ebp+var_8C]
push    1E8h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_8C]
mov     esi, [ebp+var_74]
sub     esp, 10h
mov     ecx, 0Ah
mov     edi, [edx]
mov     eax, 80020004h
mov     [ebp+var_9C], edi
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp+var_1C]
push    ecx
push    edx
mov     edx, [ebp+var_9C]
mov     [edi+4], esi
mov     [edi+8], eax
mov     eax, [ebp+var_6C]
mov     [edi+0Ch], eax
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_526C33
mov     ecx, [ebp+var_8C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_8C]
sub     esp, 10h
mov     ecx, 0Ah
mov     eax, 80020004h
mov     edi, [edx]
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_6C]
mov     [edx+0Ch], eax
call    sub_518270
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_8C]
push    eax
push    edx
call    dword ptr [edi+1ECh]
test    eax, eax
fnclex
jge     short loc_526C94
mov     ecx, [ebp+var_8C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+var_38]
lea     eax, [ebp+var_68]
push    edx
push    eax
mov     edi, 80020004h
call    sub_517BF0
mov     ecx, [ebp+var_8C]
sub     esp, 10h
mov     eax, 0Ah
mov     edx, [ecx]
mov     ecx, esp
mov     [ebp+var_A0], edx
mov     [ecx], eax
mov     eax, [ebp+var_6C]
mov     [ecx+4], esi
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_68]
lea     eax, [ebp+var_44]
push    ecx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_517F80
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_8C]
mov     edx, [ebp+var_A0]
push    eax
push    ecx
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_526D22
mov     ecx, [ebp+var_8C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_8C]
push    0
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_526D6D
mov     edx, [ebp+var_8C]
push    0F4h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_8C]
push    0
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_526DFC
jmp     short loc_526DBC
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_4C]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn