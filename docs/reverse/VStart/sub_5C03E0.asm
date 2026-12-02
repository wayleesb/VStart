push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 104h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40B030
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_88], ebx
mov     [ebp+var_98], ebx
mov     [ebp+var_A8], ebx
mov     [ebp+var_B8], ebx
mov     [ebp+var_C8], ebx
mov     [ebp+var_D8], ebx
mov     [ebp+var_E8], ebx
mov     [ebp+var_EC], ebx
mov     [ebp+var_F0], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_2C]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+arg_8]
mov     ecx, [eax]
push    ecx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     short loc_5C04DC
push    1
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     eax, [ebp+var_28]
push    eax
push    offset aVsskinlist; "VSSKINLIST"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5C0D85
jmp     short loc_5C04F7
xor     ebx, ebx
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     loc_5C05F6
push    1
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     edx, [ebp+var_28]
mov     [ebp+var_A0], edx
mov     [ebp+var_A8], 4008h
lea     eax, [ebp+var_A8]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_B0], offset dword_43EF28
mov     [ebp+var_B8], 8008h
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_B8]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     bx, ax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_5C04F5
mov     eax, 80020004h
mov     [ebp+var_80], eax
mov     ecx, 0Ah
mov     [ebp+var_88], ecx
mov     [ebp+var_70], eax
mov     [ebp+var_78], ecx
mov     [ebp+var_60], eax
mov     [ebp+var_68], ecx
lea     ecx, [ebp+var_28]
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], 4008h
mov     eax, [ebp+var_2C]
mov     edx, [eax]
lea     ecx, [ebp+var_88]
push    ecx
lea     ecx, [ebp+var_78]
push    ecx
lea     ecx, [ebp+var_68]
push    ecx
lea     ecx, [ebp+var_A8]
push    ecx
push    eax
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_5C05D7
push    20h ; ' '
push    offset dword_443034
mov     edx, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_5C04F5
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
lea     edx, [ebp+var_F0]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
cmp     eax, ebx
jge     short loc_5C061E
push    24h ; '$'
push    offset dword_443034
mov     ecx, [ebp+var_2C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_F0]
mov     [ebp+var_20], eax
mov     ecx, 1
cmp     eax, ecx
jl      loc_5C0969
lea     edx, [ebp+var_20]
mov     [ebp+var_A0], edx
mov     [ebp+var_A8], 4003h
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
lea     edx, [ebp+var_68]
push    edx
lea     edx, [ebp+var_A8]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
cmp     eax, ebx
jge     short loc_5C0673
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+var_2C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    1
mov     eax, [ebp+var_28]
push    eax
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp+var_24], eax
sub     eax, 1
jo      loc_5C0FAF
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
lea     edx, [ebp+var_68]
push    edx
mov     eax, [ebp+var_24]
add     eax, 1
jo      loc_5C0FAF
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_EC]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_5C0727
push    6FCh
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 2
mov     [ebp+var_70], eax
mov     [ebp+var_78], eax
mov     [ebp+var_60], 4
mov     [ebp+var_68], eax
xor     edx, edx
cmp     word ptr [ebp+var_EC], dx
setz    dl
neg     edx
mov     word ptr [ebp+var_A0], dx
mov     [ebp+var_A8], 0Bh
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_88]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp+var_24]
mov     [ebp+var_E0], ecx
mov     eax, 4003h
mov     [ebp+var_E8], eax
lea     edx, [ebp+var_24]
mov     [ebp+var_D0], edx
mov     [ebp+var_D8], eax
lea     eax, [ebp+var_34]
mov     [ebp+var_C0], eax
mov     [ebp+var_C8], 4008h
push    offset dword_444FE4
mov     ecx, [ebp+var_20]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_90], eax
mov     [ebp+var_98], 8
mov     [ebp+var_80], 4
mov     [ebp+var_88], 3
mov     eax, 2
mov     [ebp+var_70], eax
mov     [ebp+var_78], eax
mov     edx, [ebx]
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_E8]
push    ecx
lea     eax, [ebp+var_D8]
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     eax, [ebp+var_78]
push    eax
push    ebx
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C08A8
push    2Ch ; ','
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_440F30
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_30]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_38]
mov     [ebp+var_A0], eax
mov     ecx, 8
mov     [ebp+var_A8], ecx
mov     edx, [ebp+var_30]
mov     edx, [edx]
add     esp, 14h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_A4]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_9C]
mov     [ebx+0Ch], eax
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_5C0953
push    0B0h
push    offset dword_440F30
mov     edx, [ebp+var_30]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
or      eax, 0FFFFFFFFh
add     eax, [ebp+var_20]
jo      loc_5C0FAF
mov     [ebp+var_20], eax
xor     ebx, ebx
jmp     loc_5C0627
push    offset dword_4429D8
push    ebx
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp+var_70], 1
mov     [ebp+var_78], 2
mov     ecx, [ebx]
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5C09D0
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     ebx, eax
mov     ecx, [eax]
push    0
push    eax
call    dword ptr [ecx+38h]
fnclex
test    eax, eax
jge     short loc_5C09F2
push    38h ; '8'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_68]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, 2
mov     [ebp+var_70], eax
mov     [ebp+var_78], eax
mov     edx, [ebx]
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C0A7E
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     ebx, eax
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [edx+38h]
fnclex
test    eax, eax
jge     short loc_5C0AA0
push    38h ; '8'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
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
lea     eax, [ebp+var_4C]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp+var_50]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, 2
mov     [ebp+var_70], eax
mov     [ebp+var_78], eax
mov     eax, [ebx]
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_78]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5C0B2C
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_54]
mov     ebx, eax
mov     ecx, [eax]
push    offset asc_445FA0; "//"
push    eax
call    dword ptr [ecx+68h]
fnclex
test    eax, eax
jge     short loc_5C0B51
push    68h ; 'h'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0
push    ebx
call    dword ptr [eax+9Ch]
fnclex
test    eax, eax
jge     short loc_5C0BAD
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_68]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, 2
mov     [ebp+var_70], eax
mov     [ebp+var_78], eax
mov     edx, [ebx]
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    ebx
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C0C1B
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
push    offset dword_440F30
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+754h]
test    eax, eax
jge     short loc_5C0C51
push    754h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp+var_58]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp+var_FC], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp+var_50]
push    eax
push    ebx
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C0CC3
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_50]
mov     [ebp+var_50], 0
mov     ecx, [ebp+var_FC]
mov     ebx, [ecx]
push    eax
lea     edx, [ebp+var_54]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp+var_FC]
push    ebx
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_5C0CFE
push    5Ch ; '\'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+34Ch]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    offset dword_44E410
push    ebx
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     short loc_5C0D47
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+348h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    offset dword_44E41C
push    esi
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     loc_5C0EDE
push    54h ; 'T'
push    offset dword_442BE0
jmp     loc_5C0ED6
mov     ecx, 80020004h
mov     [ebp+var_90], ecx
mov     eax, 0Ah
mov     [ebp+var_98], eax
mov     [ebp+var_80], ecx
mov     [ebp+var_88], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_78], eax
push    offset dword_44E428
push    offset asc_442D5C; "\r\n"
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset a1_0; "1. "
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset a2; "2. "
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_60], eax
mov     [ebp+var_68], 8
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    10h
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_98]
push    eax
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
push    0FFFFFFFFh
push    ebx
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_5C0E9E
push    8Ch
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp+var_4C]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+94h]
fnclex
test    eax, eax
jge     short loc_5C0EDE
push    94h
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     ecx, [ebp+arg_8]
mov     [ebp+var_A0], ecx
mov     [ebp+var_A8], 4008h
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp_rtcKillFiles
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C0F90
jmp     short loc_5C0F6A
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
retn
lea     ecx, [ebp+var_28]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn