push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40AA18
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
mov     [ebp+var_78], edi
mov     [ebp+var_88], edi
mov     [ebp+var_8C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    edi
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_40]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_8C]
push    ecx
push    ebx
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_5B6ECE
push    1Ch
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     eax, [ebp+var_8C]
test    eax, eax
setz    dl
neg     edx
mov     [ebp+var_98], dx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
mov     ebx, ds:__imp___vbaFreeObjList; MSVBVM60
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_98], 0
jnz     loc_5B76AE
push    offset dword_44B2E4
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_6683B4
mov     [ebp+var_20], eax
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_5B6F96
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+318h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5B6FD9
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B6FDF
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, [ebp+var_30]
push    eax
push    esi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5B7000
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_5B7030
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    2
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5B706B
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, [ebp+var_30]
push    eax
push    esi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5B708C
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_5B70BC
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    3
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5B70F7
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, [ebp+var_30]
push    eax
push    esi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5B7118
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_5B7148
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66892C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
lea     edx, [ebp+var_30]
push    edx
push    4
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5B7183
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, [ebp+var_30]
push    eax
push    esi
call    dword ptr [edx+0A4h]
fnclex
test    eax, eax
jge     short loc_5B71A4
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66892C
test    eax, eax
jnz     short loc_5B71CF
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66892C
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, [esi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_84]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_7C]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     ebx, [ebp+var_74]
mov     [ecx+4], ebx
mov     eax, 1
mov     [ecx+8], eax
mov     eax, [ebp+var_6C]
mov     [ecx+0Ch], eax
push    esi
call    dword ptr [edx+2B0h]
fnclex
test    eax, eax
jge     short loc_5B7239
push    2B0h
push    offset dword_4498EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_20]
cmp     ecx, dword_6683B4
jz      loc_5B7331
push    offset dword_4429D8
push    0
push    9
mov     ebx, [ebp+arg_0]
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     [ebp+var_60], 1
mov     [ebp+var_68], 2
mov     eax, [esi]
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    esi
call    dword ptr [eax+24h]
fnclex
test    eax, eax
jge     short loc_5B72B7
push    24h ; '$'
push    offset dword_4429D8
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B72BD
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_48]
mov     esi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5B72E1
push    98h
push    offset dword_440F30
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     ecx, [ebx]
push    offset dword_43EF28
push    ebx
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     loc_5B76AE
push    6F8h
push    offset dword_4426CC
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5B76AE
mov     eax, [ebp+var_28]
mov     edx, [eax]
lea     ecx, [ebp+var_30]
push    ecx
push    eax
call    dword ptr [edx+4Ch]
fnclex
test    eax, eax
jge     short loc_5B7356
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     edx, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
lea     eax, [ebp+var_58]
push    eax
push    2
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_24], eax
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, dword_6683B8
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_2C]
test    ecx, ecx
jz      short loc_5B73E0
cmp     word ptr [ecx], 1
jnz     short loc_5B73E0
mov     esi, [ebp+var_24]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5B73D7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
lea     eax, ds:0[esi*4]
jmp     short loc_5B73E9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     eax, 4008h
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     [edx+4], ebx
mov     [edx+8], ecx
mov     eax, [ebp+var_6C]
mov     [edx+0Ch], eax
push    1
push    60030003h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_40]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     edx, [ebp+var_28]
mov     esi, [edx]
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [esi+28h]
fnclex
test    eax, eax
jge     short loc_5B7472
push    28h ; '('
push    offset dword_44B2E4
mov     edx, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, dword_6683BC
test    ecx, ecx
jz      short loc_5B74BF
cmp     word ptr [ecx], 1
jnz     short loc_5B74BF
mov     esi, [ebp+var_24]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_5B74B6
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
lea     eax, ds:0[esi*4]
jmp     short loc_5B74D1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683BC
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+var_28]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    1
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_5B7505
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B750B
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6683C0
test    ecx, ecx
jz      short loc_5B7537
cmp     word ptr [ecx], 1
jnz     short loc_5B7537
mov     esi, [ebp+var_24]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5B752E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
lea     eax, ds:0[esi*4]
jmp     short loc_5B753F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C0
mov     edx, [ebp+var_28]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    2
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_5B756B
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6683C4
test    ecx, ecx
jz      short loc_5B7597
cmp     word ptr [ecx], 1
jnz     short loc_5B7597
mov     esi, [ebp+var_24]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5B758E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
lea     eax, ds:0[esi*4]
jmp     short loc_5B759F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683C4
mov     edx, [ebp+var_28]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    3
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_5B75CB
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aUser50Hotkeyta; "User50\\HotKeyTag.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_6683B8
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     eax, [ebp+var_2C]
test    eax, eax
jz      short loc_5B761D
cmp     word ptr [eax], 1
jnz     short loc_5B761D
mov     esi, [ebp+var_24]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5B7618
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_5B7625
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     edx, offset off_443FF8
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+var_2C]
mov     ecx, [eax+0Ch]
add     ecx, esi
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, [ebp+var_28]
mov     esi, [ecx]
mov     edx, [ebp+var_38]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    4
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_5B7693
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp+var_28]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5B770F
jmp     short loc_5B7705
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn