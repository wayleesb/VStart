push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1ACh
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_407A50
mov     ecx, dword_668290
xor     eax, eax
cmp     ecx, eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_34], eax
mov     [ebp+var_38], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_44], eax
mov     [ebp+var_48], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_60], eax
mov     [ebp+var_70], eax
mov     [ebp+var_80], eax
mov     [ebp+var_90], eax
mov     [ebp+var_A0], eax
mov     [ebp+var_B0], eax
mov     [ebp+var_C0], eax
mov     [ebp+var_D0], eax
mov     [ebp+var_E0], eax
mov     [ebp+var_F0], eax
mov     [ebp+var_100], eax
mov     [ebp+var_110], eax
mov     [ebp+var_120], eax
mov     [ebp+var_130], eax
mov     [ebp+var_140], eax
mov     [ebp+var_150], eax
mov     [ebp+var_160], eax
mov     [ebp+var_170], eax
mov     [ebp+var_174], eax
jz      loc_57A351
mov     ebx, ds:__imp_rtcGetDateVar
lea     eax, [ebp+var_70]
push    eax
call    ebx ; __imp_rtcGetDateVar
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfMonth
mov     esi, ds:__imp___vbaI4Var; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
call    esi ; __imp___vbaI4Var; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    2
mov     [ebp+var_18], eax
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_70]
push    eax
call    ebx ; __imp_rtcGetDateVar
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp_rtcGetMonthOfYear
lea     eax, [ebp+var_80]
push    eax
call    esi ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    2
mov     [ebp+var_2C], eax
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_70]
push    eax
call    ebx ; __imp_rtcGetDateVar
lea     ecx, [ebp+var_70]
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp_rtcGetYear
lea     eax, [ebp+var_80]
push    eax
call    esi ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_70]
push    ecx
mov     esi, eax
push    edx
push    2
mov     [ebp+var_54], esi
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
mov     eax, dword_6681E4
add     esp, 0Ch
mov     ecx, [eax]
push    edx
mov     edx, [ebp+var_2C]
push    edx
push    esi
push    eax
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_578B9B
mov     ecx, dword_6681E4
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    70h ; 'p'
push    offset dword_444358
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_578BA1
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6681E4
lea     ecx, [ebp+var_174]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+30h]
test    eax, eax
fnclex
jge     short loc_578BCA
mov     edx, dword_6681E4
push    30h ; '0'
push    offset dword_444358
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_174]
lea     edx, [ebp+var_174]
mov     [ebp+var_40], eax
mov     eax, dword_6681E4
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_578BFC
mov     ecx, dword_6681E4
push    34h ; '4'
push    offset dword_444358
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_174]
mov     eax, dword_6681E4
mov     [ebp+var_58], edx
lea     edx, [ebp+var_174]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+38h]
test    eax, eax
fnclex
jge     short loc_578C2E
mov     ecx, dword_6681E4
push    38h ; '8'
push    offset dword_444358
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_174]
lea     eax, [ebp+var_70]
push    eax
mov     [ebp+var_14], edx
call    ds:__imp_rtcGetTimeVar
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_110]
lea     ecx, [ebp+var_80]
mov     [ebp+var_108], offset off_44B7E4
mov     [ebp+var_110], 8
call    esi ; __imp___vbaVarDup; MSVBVM60
push    1
lea     ecx, [ebp+var_80]
push    1
lea     edx, [ebp+var_70]
push    ecx
lea     eax, [ebp+var_90]
push    edx
push    eax
call    ds:__imp_rtcVarFromFormatVar
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_90]
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_70]
push    eax
push    ecx
push    3
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_70]
push    edx
call    ebx ; __imp_rtcGetDateVar
lea     edx, [ebp+var_110]
lea     ecx, [ebp+var_80]
mov     [ebp+var_108], offset aYyyyMmDd_0; "yyyy-MM-dd"
mov     [ebp+var_110], 8
call    esi ; __imp___vbaVarDup; MSVBVM60
push    1
lea     eax, [ebp+var_80]
push    1
lea     ecx, [ebp+var_70]
push    eax
lea     edx, [ebp+var_90]
push    ecx
push    edx
call    ds:__imp_rtcVarFromFormatVar
lea     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_90]
lea     edx, [ebp+var_80]
push    ecx
lea     eax, [ebp+var_70]
push    edx
push    eax
push    3
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     ecx, dword_668290
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, 1
add     esp, 10h
mov     [ebp+var_188], ecx
mov     [ebp+var_1C], esi
cmp     esi, [ebp+var_188]
jg      loc_57A340
mov     eax, dword_6682AC
test    eax, eax
jz      short loc_578D64
cmp     word ptr [eax], 1
jnz     short loc_578D64
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_578D5C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, [esi+esi]
mov     esi, [ebp+var_1C]
jmp     short loc_578D68
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, dword_6682B0
test    eax, eax
jz      short loc_578D8A
cmp     word ptr [eax], 1
jnz     short loc_578D8A
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_578D85
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi]
jmp     short loc_578D8C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682B0
mov     ecx, [edx+0Ch]
xor     edx, edx
cmp     word ptr [ecx+eax], 0FFFFh
mov     eax, dword_6682AC
mov     ecx, [eax+0Ch]
setnz   dl
xor     eax, eax
cmp     [ecx+edi], ax
setnz   al
or      edx, eax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     ecx, dword_668298
test    ecx, ecx
jz      short loc_578DEC
cmp     word ptr [ecx], 1
jnz     short loc_578DEC
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_578DE3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
lea     eax, ds:0[esi*4]
jmp     short loc_578DF8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_44]
mov     eax, [ebp+var_34]
mov     edi, ds:__imp_rtcReplace
push    1
push    0FFFFFFFFh
push    1
push    edx
push    offset off_44B6E4
push    eax
call    edi ; __imp_rtcReplace
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_34]
push    1
push    ecx
push    offset off_44B874
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jg      short loc_578E57
mov     edx, [ebp+var_18]
mov     eax, [ebp+var_2C]
mov     esi, [ebp+var_54]
mov     [ebp+var_3C], edx
mov     [ebp+var_28], eax
jmp     short loc_578E83
mov     eax, [ebp+var_34]
mov     ecx, [ebp+var_40]
mov     edx, [ebp+var_58]
mov     esi, [ebp+var_14]
push    1
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset aNl; " NL"
push    eax
mov     [ebp+var_3C], ecx
mov     [ebp+var_28], edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ebx ; __imp___vbaStrMove; MSVBVM60
cmp     [ebp+arg_4], 0
jz      loc_5790FD
mov     ecx, dword_668294
test    ecx, ecx
jz      short loc_578EC6
cmp     word ptr [ecx], 1
jnz     short loc_578EC6
mov     edi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, edi
sub     esi, edx
cmp     esi, eax
jb      short loc_578EBD
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[esi*4]
jmp     short loc_578ED7
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     edi, [ebp+var_1C]
mov     edx, [ecx+0Ch]
cmp     dword ptr [edx+eax], 8
jnz     loc_578FF1
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_578F0C
cmp     word ptr [eax], 1
jnz     short loc_578F0C
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, ecx
jb      short loc_578F03
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_578F0E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_194], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_578F3C
cmp     word ptr [eax], 1
jnz     short loc_578F3C
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, ecx
jb      short loc_578F33
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_578F40
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_578F70
cmp     word ptr [ecx], 1
jnz     short loc_578F70
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_578F67
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_578F78
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_194]
mov     ecx, [ecx+0Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, dword_6682AC
test    ecx, ecx
jz      short loc_578FD0
cmp     word ptr [ecx], 1
jnz     short loc_578FD0
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_578FCB
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
lea     eax, [esi+esi]
jmp     short loc_578FD8
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
mov     ecx, [ecx+0Ch]
mov     edi, [ebp+var_1C]
mov     [ebp+var_48], 0FFFFFFFFh
mov     word ptr [ecx+eax], 0FFFFh
mov     ecx, dword_668294
test    ecx, ecx
jz      short loc_57901A
cmp     word ptr [ecx], 1
jnz     short loc_57901A
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     esi, edi
sub     esi, edx
cmp     esi, eax
jb      short loc_579011
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[esi*4]
jmp     short loc_579022
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
cmp     dword ptr [edx+eax], 7
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57905E
cmp     word ptr [eax], 1
jnz     short loc_57905E
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579055
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_579066
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_198], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579095
cmp     word ptr [eax], 1
jnz     short loc_579095
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57908C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_579099
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_5790DE
cmp     word ptr [ecx], 1
jnz     short loc_5790DE
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5790C0
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
lea     eax, ds:0[esi*4]
mov     esi, [ebp+var_198]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682A8
mov     esi, [ebp+var_198]
mov     ecx, dword_6682A0
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
cmp     [ebp+arg_8], 0
mov     ecx, dword_668294
jz      loc_579229
test    ecx, ecx
jz      short loc_57913C
cmp     word ptr [ecx], 1
jnz     short loc_57913C
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579133
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[esi*4]
jmp     short loc_579148
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     ecx, [ecx+0Ch]
cmp     dword ptr [ecx+eax], 0Ah
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57918A
cmp     word ptr [eax], 1
jnz     short loc_57918A
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_57917B
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[esi*4]
mov     [ebp+var_19C], edx
jmp     short loc_579198
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_19C], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_5791C1
cmp     word ptr [eax], 1
jnz     short loc_5791C1
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_5791B8
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_5791C5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_57920A
cmp     word ptr [ecx], 1
jnz     short loc_57920A
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5791EC
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
lea     eax, ds:0[esi*4]
mov     esi, [ebp+var_19C]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682A8
mov     esi, [ebp+var_19C]
mov     ecx, dword_6682A0
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
test    ecx, ecx
jz      short loc_579257
cmp     word ptr [ecx], 1
jnz     short loc_579257
mov     edi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_57924E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[edi*4]
jmp     short loc_579263
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
cmp     eax, 0Bh; switch 12 cases
ja      def_579272; jumptable 00579272 default case, cases 7,8,10
jmp     ds:jpt_579272[eax*4]; switch jump
mov     edx, [ebp+var_44]; jumptable 00579272 case 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_6682B4
test    ecx, ecx
jz      short loc_5792B9
cmp     word ptr [ecx], 1
jnz     short loc_5792B9
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5792B0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[esi*4]
jmp     short loc_5792C5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
mov     eax, [edx+eax]
push    eax
push    ecx
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     edx, [ebp+var_38]
mov     di, ax
mov     eax, [ebp+var_34]
push    edx
neg     di
sbb     edi, edi
push    eax
push    1
inc     edi
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
or      edi, eax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579333
cmp     word ptr [eax], 1
jnz     short loc_579333
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579324
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[esi*4]
mov     [ebp+var_1A0], ecx
jmp     short loc_579341
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A0], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_57936A
cmp     word ptr [eax], 1
jnz     short loc_57936A
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_579361
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_57936E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_57939E
cmp     word ptr [ecx], 1
jnz     short loc_57939E
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579395
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_5793A6
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_1A0]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
mov     ecx, [ecx+0Ch]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, dword_6682B4
test    ecx, ecx
jz      short loc_57941A
cmp     word ptr [ecx], 1
jnz     short loc_57941A
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5793F9
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_24]
lea     eax, ds:0[esi*4]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_48], 0FFFFFFFFh
jmp     def_579272; jumptable 00579272 default case, cases 7,8,10
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+var_24]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_48], 0FFFFFFFFh
jmp     def_579272; jumptable 00579272 default case, cases 7,8,10
lea     eax, [ebp+var_70]; jumptable 00579272 case 1
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp+var_70]
push    1
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfWeek
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444FC4
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_44]
push    eax
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_60]
lea     eax, [ebp+var_5C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_80]
push    ecx
lea     eax, [ebp+var_70]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, dword_6682B4
add     esp, 1Ch
test    ecx, ecx
jz      short loc_5794EB
cmp     word ptr [ecx], 1
jnz     short loc_5794EB
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5794E2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[esi*4]
jmp     short loc_5794F7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     ecx, [ecx+0Ch]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
mov     edx, [ecx+eax]
mov     eax, [ebp+var_24]
push    edx
push    eax
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_38]
mov     edx, [ebp+var_34]
mov     di, ax
push    ecx
neg     di
sbb     edi, edi
push    edx
push    1
inc     edi
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
or      edi, eax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57955F
cmp     word ptr [eax], 1
jnz     short loc_57955F
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579556
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_579567
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A4], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579596
cmp     word ptr [eax], 1
jnz     short loc_579596
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57958D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_57959A
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_5795DC
cmp     word ptr [ecx], 1
jnz     short loc_5795DC
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5795C1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
lea     eax, ds:0[esi*4]
mov     esi, [ebp+var_1A4]
mov     edx, [edx+0Ch]
jmp     loc_5793B5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682A8
mov     ecx, dword_6682A0
mov     esi, [ebp+var_1A4]
mov     edx, [edx+0Ch]
jmp     loc_5793B5
mov     esi, 8; jumptable 00579272 case 2
lea     edx, [ebp+var_120]
lea     ecx, [ebp+var_70]
mov     [ebp+var_118], offset a00_0; "00"
mov     [ebp+var_120], esi
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_3C]
push    1
lea     ecx, [ebp+var_70]
mov     [ebp+var_108], eax
push    1
lea     edx, [ebp+var_110]
push    ecx
lea     eax, [ebp+var_80]
push    edx
push    eax
mov     [ebp+var_110], 4003h
call    ds:__imp_rtcVarFromFormatVar
mov     ecx, [ebp+var_44]
lea     edx, [ebp+var_80]
mov     [ebp+var_138], ecx
lea     eax, [ebp+var_130]
push    edx
lea     ecx, [ebp+var_90]
mov     [ebp+var_130], esi
mov     [ebp+var_140], esi
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
push    eax
push    ecx
mov     [ebp+var_128], offset dword_444FC4
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_140]
lea     eax, [ebp+var_A0]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_A0]
lea     edx, [ebp+var_90]
push    ecx
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_70]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, dword_6682B4
add     esp, 14h
test    ecx, ecx
jz      short loc_5796F9
cmp     word ptr [ecx], 1
jnz     short loc_5796F9
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5796F0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[esi*4]
jmp     short loc_579705
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
mov     eax, [edx+eax]
push    eax
push    ecx
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     edx, [ebp+var_38]
mov     di, ax
mov     eax, [ebp+var_34]
push    edx
neg     di
sbb     edi, edi
push    eax
push    1
inc     edi
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
or      edi, eax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579773
cmp     word ptr [eax], 1
jnz     short loc_579773
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579764
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[esi*4]
mov     [ebp+var_1A8], ecx
jmp     short loc_579781
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1A8], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_5797AA
cmp     word ptr [eax], 1
jnz     short loc_5797AA
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_5797A1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_5797AE
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_5797F0
cmp     word ptr [ecx], 1
jnz     short loc_5797F0
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5797D5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
lea     eax, ds:0[esi*4]
mov     esi, [ebp+var_1A8]
mov     edx, [edx+0Ch]
jmp     loc_5793B5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682A8
mov     ecx, dword_6682A0
mov     esi, [ebp+var_1A8]
mov     edx, [edx+0Ch]
jmp     loc_5793B5
mov     esi, ds:__imp___vbaVarDup; jumptable 00579272 case 3
mov     edi, 8
lea     edx, [ebp+var_120]
lea     ecx, [ebp+var_70]
mov     [ebp+var_118], offset a00_0; "00"
mov     [ebp+var_120], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     ebx, ds:__imp_rtcVarFromFormatVar
lea     eax, [ebp+var_28]
push    1
lea     ecx, [ebp+var_70]
mov     [ebp+var_108], eax
push    1
lea     edx, [ebp+var_110]
push    ecx
lea     eax, [ebp+var_80]
push    edx
push    eax
mov     [ebp+var_110], 4003h
call    ebx ; __imp_rtcVarFromFormatVar
lea     edx, [ebp+var_150]
lea     ecx, [ebp+var_A0]
mov     [ebp+var_128], offset dword_44802C
mov     [ebp+var_130], edi
mov     [ebp+var_148], offset a00_0; "00"
mov     [ebp+var_150], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_3C]
push    1
lea     edx, [ebp+var_A0]
mov     [ebp+var_138], ecx
push    1
lea     eax, [ebp+var_140]
push    edx
lea     ecx, [ebp+var_B0]
push    eax
push    ecx
mov     [ebp+var_140], 4003h
call    ebx ; __imp_rtcVarFromFormatVar
mov     edx, [ebp+var_44]
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
lea     eax, [ebp+var_80]
mov     [ebp+var_168], edx
lea     ecx, [ebp+var_130]
push    eax
lea     edx, [ebp+var_90]
push    ecx
push    edx
mov     [ebp+var_158], offset dword_444FC4
mov     [ebp+var_160], edi
mov     [ebp+var_170], edi
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_B0]
lea     ecx, [ebp+var_C0]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_160]
lea     eax, [ebp+var_D0]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_170]
push    eax
lea     edx, [ebp+var_E0]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_E0]
lea     ecx, [ebp+var_D0]
push    eax
lea     edx, [ebp+var_C0]
push    ecx
push    edx
lea     eax, [ebp+var_B0]
lea     ecx, [ebp+var_90]
push    eax
lea     edx, [ebp+var_A0]
push    ecx
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_70]
push    eax
push    ecx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, dword_6682B4
add     esp, 24h
test    ecx, ecx
jz      short loc_5799AA
cmp     word ptr [ecx], 1
jnz     short loc_5799AA
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5799A1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[esi*4]
jmp     short loc_5799B6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
mov     eax, [edx+eax]
push    eax
push    ecx
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     edx, [ebp+var_38]
mov     di, ax
mov     eax, [ebp+var_34]
push    edx
neg     di
sbb     edi, edi
push    eax
push    1
inc     edi
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
or      edi, eax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579A24
cmp     word ptr [eax], 1
jnz     short loc_579A24
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579A15
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[esi*4]
mov     [ebp+var_1AC], ecx
jmp     short loc_579A32
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1AC], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579A5B
cmp     word ptr [eax], 1
jnz     short loc_579A5B
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_579A52
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_579A5F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_579A8F
cmp     word ptr [ecx], 1
jnz     short loc_579A8F
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579A86
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_579A97
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_1AC]
mov     ecx, [ecx+0Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, dword_6682B4
test    ecx, ecx
jz      loc_57941A
cmp     word ptr [ecx], 1
jnz     loc_57941A
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      loc_5793F9
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B4
lea     eax, ds:0[esi*4]
jmp     loc_579422
push    esi; jumptable 00579272 case 4
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
mov     esi, 8
lea     edx, [ebp+var_120]
lea     ecx, [ebp+var_70]
mov     [ebp+var_88], eax
mov     [ebp+var_90], esi
mov     [ebp+var_118], offset a00_0; "00"
mov     [ebp+var_120], esi
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     ebx, ds:__imp_rtcVarFromFormatVar
lea     eax, [ebp+var_28]
push    1
lea     ecx, [ebp+var_70]
mov     [ebp+var_108], eax
push    1
lea     edx, [ebp+var_110]
push    ecx
lea     eax, [ebp+var_80]
push    edx
push    eax
mov     [ebp+var_110], 4003h
call    ebx ; __imp_rtcVarFromFormatVar
lea     edx, [ebp+var_150]
lea     ecx, [ebp+var_C0]
mov     [ebp+var_128], offset dword_44802C
mov     [ebp+var_130], esi
mov     [ebp+var_148], offset a00_0; "00"
mov     [ebp+var_150], esi
call    edi ; __imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_3C]
push    1
lea     edx, [ebp+var_C0]
mov     [ebp+var_138], ecx
push    1
lea     eax, [ebp+var_140]
push    edx
lea     ecx, [ebp+var_D0]
push    eax
push    ecx
mov     [ebp+var_140], 4003h
call    ebx ; __imp_rtcVarFromFormatVar
mov     edx, [ebp+var_44]
lea     eax, [ebp+var_90]
mov     [ebp+var_168], edx
lea     ecx, [ebp+var_80]
push    eax
lea     edx, [ebp+var_A0]
mov     [ebp+var_160], esi
mov     [ebp+var_170], esi
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
push    ecx
push    edx
mov     [ebp+var_158], offset dword_444FC4
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_130]
lea     ecx, [ebp+var_B0]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_D0]
lea     eax, [ebp+var_E0]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_160]
push    eax
lea     edx, [ebp+var_F0]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_170]
lea     ecx, [ebp+var_100]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_100]
lea     eax, [ebp+var_F0]
push    edx
lea     ecx, [ebp+var_E0]
push    eax
lea     edx, [ebp+var_D0]
push    ecx
lea     eax, [ebp+var_B0]
push    edx
lea     ecx, [ebp+var_C0]
push    eax
lea     edx, [ebp+var_A0]
push    ecx
lea     eax, [ebp+var_80]
push    edx
lea     ecx, [ebp+var_90]
push    eax
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_34]
add     esp, 2Ch
push    eax
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579D0D
cmp     word ptr [eax], 1
jnz     short loc_579D0D
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579CFE
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[esi*4]
mov     [ebp+var_1B0], edx
jmp     short loc_579D1B
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B0], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579D44
cmp     word ptr [eax], 1
jnz     short loc_579D44
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_579D3B
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_579D48
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_579D78
cmp     word ptr [ecx], 1
jnz     short loc_579D78
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579D6F
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_579D80
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_1B0]
mov     ecx, [ecx+0Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, dword_6682AC
test    ecx, ecx
jz      loc_579FCB
cmp     word ptr [ecx], 1
jnz     loc_579FCB
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      loc_579FC6
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
lea     eax, [esi+esi]
jmp     loc_579FD3
cmp     [ebp+arg_0], 0; jumptable 00579272 case 5
jz      def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579E27
cmp     word ptr [eax], 1
jnz     short loc_579E27
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579E18
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[esi*4]
mov     [ebp+var_1B4], edx
jmp     short loc_579E35
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B4], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579E5E
cmp     word ptr [eax], 1
jnz     short loc_579E5E
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_579E55
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_579E62
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_579EA7
cmp     word ptr [ecx], 1
jnz     short loc_579EA7
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579E89
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
lea     eax, ds:0[esi*4]
mov     esi, [ebp+var_1B4]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_6682A8
mov     esi, [ebp+var_1B4]
mov     ecx, dword_6682A0
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
jmp     loc_57A306
cmp     [ebp+arg_0], 0; jumptable 00579272 case 6
jz      def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_579F00
cmp     word ptr [eax], 1
jnz     short loc_579F00
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_579EF7
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_579F08
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1B8], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_579F37
cmp     word ptr [eax], 1
jnz     short loc_579F37
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_579F2E
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_579F3B
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_579F6B
cmp     word ptr [ecx], 1
jnz     short loc_579F6B
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579F62
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_579F73
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_1B8]
mov     ecx, [ecx+0Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, dword_6682AC
test    ecx, ecx
jz      short loc_579FCB
cmp     word ptr [ecx], 1
jnz     short loc_579FCB
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_579FC6
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
lea     eax, [esi+esi]
jmp     short loc_579FD3
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
mov     ecx, [ecx+0Ch]
mov     [ebp+var_48], 0FFFFFFFFh
mov     word ptr [ecx+eax], 0FFFFh
jmp     def_579272; jumptable 00579272 default case, cases 7,8,10
lea     edx, [ebp+var_70]; jumptable 00579272 case 9
push    edx
call    ds:__imp_rtcGetPresentDate
push    1
lea     eax, [ebp+var_70]
push    1
lea     ecx, [ebp+var_110]
push    eax
push    ecx
lea     edx, [ebp+var_80]
push    offset dword_442134
push    edx
mov     [ebp+var_108], offset dbl_6682B8
mov     [ebp+var_110], 4007h
call    ds:__imp_rtcDateDiff
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    2
mov     edi, eax
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    edi, edi
jle     def_579272; jumptable 00579272 default case, cases 7,8,10
lea     edx, [ebp+var_110]
lea     ecx, [ebp+var_70]
mov     [ebp+var_108], offset dword_444FC4
mov     [ebp+var_110], 8
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp+var_34]
push    0
lea     eax, [ebp+var_70]
push    0FFFFFFFFh
push    eax
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp+var_80]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
lea     ecx, [ebp+var_174]
lea     edx, [ebp+var_4C]
push    ecx
push    edx
mov     [ebp+var_174], eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp+var_80]
lea     ecx, [ebp+var_70]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+var_4C]
add     esp, 0Ch
test    ecx, ecx
jz      short loc_57A0ED
cmp     word ptr [ecx], 1
jnz     short loc_57A0ED
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     esi, 1
sub     esi, edx
cmp     esi, eax
jb      short loc_57A0E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_4C]
lea     ebx, ds:0[esi*4]
jmp     short loc_57A0F8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_4C]
mov     ebx, eax
test    ecx, ecx
jz      short loc_57A120
cmp     word ptr [ecx], 1
jnz     short loc_57A120
mov     esi, [ecx+14h]
mov     eax, [ecx+10h]
neg     esi
cmp     esi, eax
jb      short loc_57A117
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_4C]
lea     eax, ds:0[esi*4]
jmp     short loc_57A129
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_4C]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     esi, eax
mov     ecx, [ebp+var_4C]
sub     esi, 1
jo      loc_57A420
imul    esi, 3Bh ; ';'
mov     edx, [ecx+0Ch]
jo      loc_57A420
mov     eax, [edx+ebx]
add     esi, 1
push    eax
jo      loc_57A420
call    ds:__imp___vbaI4Str; MSVBVM60
imul    esi, eax
mov     eax, edi
cdq
jo      loc_57A420
idiv    esi
test    edx, edx
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57A1AE
cmp     word ptr [eax], 1
jnz     short loc_57A1AE
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, ecx
jb      short loc_57A19F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[esi*4]
mov     [ebp+var_1BC], ecx
jmp     short loc_57A1BC
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_1BC], eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_57A1E5
cmp     word ptr [eax], 1
jnz     short loc_57A1E5
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57A1DC
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[esi*4]
jmp     short loc_57A1E9
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_57A219
cmp     word ptr [ecx], 1
jnz     short loc_57A219
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57A210
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_57A221
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     esi, [ebp+var_1BC]
mov     edx, [edx+0Ch]
mov     edx, [edx+esi]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+ebx]
jmp     loc_57A313
cmp     [ebp+arg_0], 0; jumptable 00579272 case 11
jnz     def_579272; jumptable 00579272 default case, cases 7,8,10
mov     eax, dword_6682A8
test    eax, eax
jz      short loc_57A27D
cmp     word ptr [eax], 1
jnz     short loc_57A27D
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57A274
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[esi*4]
jmp     short loc_57A285
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, dword_6682A4
test    eax, eax
jz      short loc_57A2B2
cmp     word ptr [eax], 1
jnz     short loc_57A2B2
mov     esi, [ebp+var_1C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_57A2A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, ds:0[esi*4]
jmp     short loc_57A2BA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, dword_6682A0
test    ecx, ecx
jz      short loc_57A2EE
cmp     word ptr [ecx], 1
jnz     short loc_57A2EE
mov     esi, [ebp+var_1C]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57A2E5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_57A2FA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edx, dword_6682A8
mov     edx, [edx+0Ch]
mov     edx, [edx+ebx]
push    edx
mov     edx, dword_6682A4
mov     edx, [edx+0Ch]
mov     edx, [edx+edi]
mov     ecx, [ecx+0Ch]
push    edx
mov     edx, [ecx+eax]
push    edx
call    sub_536B20
mov     ecx, [ebp+var_1C]; jumptable 00579272 default case, cases 7,8,10
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, 1
add     eax, ecx
jo      loc_57A420
mov     [ebp+var_1C], eax
mov     esi, eax
jmp     loc_578D33
cmp     word ptr [ebp+var_48], 0
jz      short loc_57A351
call    sub_57B470
call    sub_57A430
push    offset loc_57A3DB
jmp     short loc_57A3B4
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_5C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_100]
lea     eax, [ebp+var_F0]
push    edx
lea     ecx, [ebp+var_E0]
push    eax
lea     edx, [ebp+var_D0]
push    ecx
lea     eax, [ebp+var_C0]
push    edx
lea     ecx, [ebp+var_B0]
push    eax
lea     edx, [ebp+var_A0]
push    ecx
lea     eax, [ebp+var_90]
push    edx
lea     ecx, [ebp+var_80]
push    eax
lea     edx, [ebp+var_70]
push    ecx
push    edx
push    0Ah
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_4C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
align 10h
dd offset loc_579279; jump table for switch statement
dd offset loc_57943C
dd offset loc_5795F8
dd offset loc_57980C
dd offset loc_579B02
dd offset loc_579DE7
dd offset loc_579EC6
dd offset def_579272
dd offset def_579272
dd offset loc_579FE8
dd offset def_579272
dd offset loc_57A245
call    ds:__imp___vbaErrorOverflow; MSVBVM60