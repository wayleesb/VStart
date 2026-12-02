push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40AF60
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
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_A4], edi
mov     [ebp+var_D8], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_440F30
push    edi
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp+var_2C]
push    ecx
push    ebx
call    dword ptr [eax+0B4h]
fnclex
test    eax, eax
jge     short loc_5BE56A
push    0B4h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    offset dword_445030
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_5BE621
mov     ecx, 80020004h
mov     [ebp+var_7C], ecx
mov     eax, 0Ah
mov     [ebp+var_84], eax
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_9C], offset dword_44E260
mov     [ebp+var_A4], 8
lea     edx, [ebp+var_A4]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
push    30h ; '0'
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
jmp     loc_5BEEFB
push    offset dword_440F30
push    0
push    0Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_2C]
push    eax
push    ebx
call    dword ptr [edx+0B4h]
fnclex
test    eax, eax
jge     short loc_5BE67D
push    0B4h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_8C], ecx
mov     eax, 0Ah
mov     [ebp+var_94], eax
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], eax
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], eax
push    offset dword_44E278
mov     ecx, [ebp+var_2C]
push    ecx
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D254
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 8
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
push    31h ; '1'
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     word ptr [ebp+var_E4], cx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_94]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
cmp     word ptr [ebp+var_E4], 0
jnz     loc_5BEF06
mov     [ebp+var_28], 0
push    offset dword_440F30
push    0
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
lea     edx, [ebp+var_64]
push    edx
push    eax
call    dword ptr [ecx+54h]
fnclex
test    eax, eax
jge     short loc_5BE7B9
push    54h ; 'T'
push    offset dword_440F30
mov     ecx, [ebp+var_DC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], 5
mov     [ebp+var_A4], 8002h
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     word ptr [ebp+var_E4], ax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
cmp     word ptr [ebp+var_E4], 0
jz      short loc_5BE829
mov     edx, offset dword_445030
mov     ecx, offset dword_66806C
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_28], 0FFFFFFFFh
push    offset dword_440F30
push    0
push    0Bh
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
lea     edx, [ebp+var_2C]
push    edx
push    eax
call    dword ptr [ecx+0B4h]
fnclex
test    eax, eax
jge     short loc_5BE88F
push    0B4h
push    offset dword_440F30
mov     ecx, [ebp+var_DC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_2C]
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_5BE927
push    0ACh
push    offset dword_449700
mov     ecx, [ebp+var_DC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+1DCh]
fnclex
test    eax, eax
jge     short loc_5BE96D
push    1DCh
push    offset dword_449700
mov     edx, [ebp+var_DC]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     edx, [eax]
lea     ecx, [ebp+var_D8]
push    ecx
push    eax
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_5BE9BA
push    0E8h
push    offset dword_449700
mov     edx, [ebp+var_DC]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, word ptr [ebp+var_D8]
sub     ax, 1
jo      loc_5BEF8E
movsx   ecx, ax
mov     [ebp+var_F0], ecx
mov     [ebp+var_EC], 1
mov     [ebp+var_20], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_F0]
cmp     [ebp+var_20], edx
jg      loc_5BEB61
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ebx, [eax]
lea     edx, [ebp+var_2C]
push    edx
mov     ecx, [ebp+var_20]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp+var_DC]
push    ebx
call    dword ptr [eax+0F8h]
fnclex
test    eax, eax
jge     short loc_5BEA4A
push    0F8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_444588
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcSetFileAttr
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ebx, [eax]
lea     edx, [ebp+var_2C]
push    edx
mov     ecx, [ebp+var_20]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp+var_DC]
push    ebx
call    dword ptr [eax+0F8h]
fnclex
test    eax, eax
jge     short loc_5BEAEE
push    0F8h
push    offset dword_449700
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_444588
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 8
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_EC]
add     eax, [ebp+var_20]
jo      loc_5BEF8E
mov     [ebp+var_20], eax
jmp     loc_5BE9EE
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcRemoveDir
push    offset dword_4429D8
push    0
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_64]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E4], eax
push    offset dword_440F30
push    0
push    0Bh
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
mov     ecx, [eax]
lea     edx, [ebp+var_D8]
push    edx
push    eax
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_5BEC09
push    5Ch ; '\'
push    offset dword_440F30
mov     ecx, [ebp+var_DC]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, word ptr [ebp+var_D8]
mov     word ptr [ebp+var_6C], dx
mov     [ebp+var_74], 2
mov     eax, [ebp+var_E4]
mov     ecx, [eax]
lea     edx, [ebp+var_74]
push    edx
push    eax
call    dword ptr [ecx+3Ch]
fnclex
test    eax, eax
jge     short loc_5BEC46
push    3Ch ; '<'
push    offset dword_4429D8
mov     ecx, [ebp+var_E4]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
push    offset dword_444FDC
mov     ecx, dword_66806C
push    ecx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 8
mov     eax, [ebp+var_DC]
mov     edx, [eax]
lea     ecx, [ebp+var_40]
push    ecx
lea     ecx, [ebp+var_64]
push    ecx
push    eax
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5BECF7
push    34h ; '4'
push    offset dword_4429D8
mov     edx, [ebp+var_DC]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_40]
mov     [ebp+var_E4], eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5BED29
push    98h
push    offset dword_440F30
mov     edx, [ebp+var_E4]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_DC], eax
push    offset dword_444FDC
mov     eax, dword_66806C
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_5C], eax
mov     [ebp+var_64], 8
mov     ebx, [ebp+var_DC]
mov     ecx, [ebx]
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5BEDCB
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
push    offset dword_440F30
mov     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+754h]
test    eax, eax
jge     short loc_5BEE01
push    754h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
cmp     word ptr [ebp+var_28], 0
jz      loc_5BEF06
mov     eax, [esi]
push    esi
call    dword ptr [eax+704h]
test    eax, eax
jge     loc_5BEF06
push    704h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5BEF06
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp+var_2C]
push    eax
push    esi
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5BEE91
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_7C], ecx
mov     eax, 0Ah
mov     [ebp+var_84], eax
mov     [ebp+var_6C], ecx
mov     [ebp+var_74], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], eax
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_4C], eax
mov     [ebp+var_54], 8
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    10h
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BEF6F
jmp     short loc_5BEF65
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn