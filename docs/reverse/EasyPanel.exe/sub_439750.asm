push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402820
mov     ecx, 13h
xor     eax, eax
lea     edi, [ebp+var_68]
xor     ebx, ebx
rep stosd
mov     ecx, 13h
lea     edi, [ebp+var_108]
rep stosd
lea     eax, [ebp+var_6C]
mov     [ebp+var_1C], ebx
push    eax
push    0C34Fh
mov     [ebp+var_70], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_84], ebx
mov     [ebp+var_94], ebx
mov     [ebp+var_A4], ebx
mov     [ebp+var_A8], ebx
call    ds:__imp___vbaFixstrConstruct; MSVBVM60
mov     ecx, [ebp+arg_C]
lea     eax, [ebp+var_84]
push    ebx
push    eax
mov     edx, [ecx]
mov     [ebp+var_A4], 8
mov     [ebp+var_9C], edx
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp+var_A4]
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ecx, [ebp+var_6C]
push    eax
push    ecx
push    ebx
call    ds:__imp___vbaLsetFixstrFree; MSVBVM60
lea     edx, [ebp+var_94]
lea     eax, [ebp+var_84]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp+arg_0]
add     esp, 0Ch
lea     eax, [ebp+var_A8]
mov     [ebp+var_68], 4Ch ; 'L'
mov     esi, [ecx]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_439863
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_439869
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_43F990
mov     ecx, [ebp+var_A8]
cmp     eax, ebx
mov     [ebp+var_64], ecx
jnz     short loc_43988B
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F990
lea     eax, [ebp+var_74]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+14h]
cmp     eax, ebx
fnclex
jge     short loc_4398AC
push    14h
push    offset dword_409424
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_74]
lea     edx, [ebp+var_A8]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+100h]
cmp     eax, ebx
fnclex
jge     short loc_4398D5
push    100h
push    offset dword_409F44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_A8]
lea     ecx, [ebp+var_74]
mov     [ebp+var_60], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+arg_8]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ecx]
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    1387h
call    ds:__imp_rtcSpaceBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
push    1387h
mov     [ebp+var_48], 1388h
call    ds:__imp_rtcSpaceBstr
mov     edx, eax
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_70]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_84]
push    0
push    edx
mov     [ebp+var_9C], offset aTxt_0; "*.txt"
mov     [ebp+var_A4], 8
call    ds:__imp_rtcVarBstrFromAnsi
lea     eax, [ebp+var_A4]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_94]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_70]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_6C]
add     esp, 0Ch
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_10]
mov     [ebp+var_40], 0FFh
mov     eax, [edx]
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_439A3B
lea     ecx, [ebp+var_84]
lea     edx, [ebp+var_94]
push    ecx
push    edx
mov     [ebp+var_7C], 80020004h
mov     [ebp+var_84], 0Ah
call    ds:__imp_rtcCurrentDir
lea     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_70]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_94]
lea     edx, [ebp+var_84]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_439A45
mov     eax, [ebp+arg_10]
lea     ecx, [ebp+var_3C]
mov     edx, [eax]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_108]
push    edx
push    eax
push    offset asc_409D04; ",L"
mov     [ebp+var_34], 80002h
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_409DC0
mov     [ebp+var_A8], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_68]
push    ecx
push    edx
push    offset asc_409D04; ",L"
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     ebx, [ebp+var_A8]
xor     eax, eax
test    ebx, ebx
setnz   al
lea     ecx, [ebp+var_108]
neg     eax
push    ecx
push    offset asc_409D04; ",L"
mov     esi, eax
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
test    si, si
jz      loc_439B58
lea     eax, [ebp+var_A4]
lea     ecx, [ebp+var_84]
lea     edx, [ebp+var_4C]
push    eax
push    ecx
mov     [ebp+var_9C], edx
mov     [ebp+var_A4], 4008h
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_1C]
push    1
push    eax
push    offset dword_40B6A8
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_439B58
mov     edx, [ebp+var_1C]
lea     ecx, [ebp+var_84]
sub     eax, 2
push    ecx
push    1
push    edx
jo      loc_439BDB
mov     [ebp+var_7C], eax
mov     [ebp+var_84], 3
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaFreeVar; MSVBVM60
push    offset loc_439BC5
jmp     short loc_439B9A
test    [ebp+var_4], 4
jz      short loc_439B6E
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp+var_108]
push    edx
push    offset asc_409D04; ",L"
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     eax, [ebp+var_68]
push    eax
push    offset asc_409D04; ",L"
call    ds:__imp___vbaRecDestruct; MSVBVM60
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
call    ds:__imp___vbaErrorOverflow; MSVBVM60