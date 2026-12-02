push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40B1D8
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
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_40], edi
mov     [ebp+var_50], edi
mov     [ebp+var_60], edi
mov     [ebp+var_70], edi
mov     [ebp+var_80], edi
mov     [ebp+var_84], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     ebx, [esi+3Ch]
mov     edx, [ebx]
push    edx
mov     eax, dword_66806C
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5C39AC
mov     edx, dword_66806C
mov     ecx, ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_4429D8
push    edi
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_28]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_84]
push    eax
push    ebx
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_5C33EA
push    1Ch
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_84]
mov     [ebp+var_A0], ecx
mov     [ebp+var_20], 1
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_20]
cmp     eax, [ebp+var_A0]
jg      loc_5C3926
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_20]
mov     [ebp+var_68], edx
mov     [ebp+var_70], 4003h
mov     eax, [ebx]
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5C3490
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     ebx, eax
mov     ecx, [eax]
lea     edx, [ebp+var_24]
push    edx
push    eax
call    dword ptr [ecx+0B4h]
fnclex
test    eax, eax
jge     short loc_5C34BA
push    0B4h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [esi+3Ch]
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     bx, ax
neg     bx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
push    offset dword_4429D8
push    0
push    9
jz      loc_5C3690
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_20]
mov     [ebp+var_68], eax
mov     [ebp+var_70], 4003h
mov     ecx, [ebx]
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5C356E
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_90], eax
mov     [ebp+var_78], 5
mov     ecx, 2
mov     [ebp+var_80], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_7C]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_78]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_74]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C35C0
push    58h ; 'X'
push    offset dword_440F30
mov     edx, [ebp+var_90]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
mov     edx, [ebx]
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C3647
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_90], eax
mov     [ebp+var_78], 5
mov     ecx, 2
mov     [ebp+var_80], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_7C]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_78]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_74]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     loc_5C38F0
jmp     loc_5C38D8
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
mov     edx, [ebx]
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C36EE
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     ebx, eax
mov     edx, [eax]
lea     ecx, [ebp+var_50]
push    ecx
push    eax
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5C3712
push    54h ; 'T'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], 5
mov     [ebp+var_80], 8002h
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
test    bx, bx
jz      loc_5C3910
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
mov     edx, [ebx]
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C37C7
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_90], eax
mov     ecx, 2
mov     [ebp+var_78], ecx
mov     [ebp+var_80], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_7C]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_78]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_74]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C3815
push    58h ; 'X'
push    offset dword_440F30
mov     edx, [ebp+var_90]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_20]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
mov     edx, [ebx]
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C389C
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_30]
mov     [ebp+var_90], eax
mov     ecx, 2
mov     [ebp+var_78], ecx
mov     [ebp+var_80], ecx
mov     edx, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_7C]
mov     [ebx+4], ecx
mov     ecx, [ebp+var_78]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_74]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edx+0A0h]
fnclex
test    eax, eax
jge     short loc_5C38F0
push    0A0h
push    offset dword_440F30
mov     edx, [ebp+var_90]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_28]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_5C3A0E
mov     [ebp+var_20], eax
jmp     loc_5C341D
mov     ebx, [esi]
push    offset dword_440F30
push    offset dword_440F30
push    0
push    0Bh
push    esi
call    dword ptr [ebx+36Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+754h]
test    eax, eax
jge     short loc_5C398C
push    754h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5C39EF
jmp     short loc_5C39EE
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60