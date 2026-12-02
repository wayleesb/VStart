push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4011B0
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
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_88], ebx
mov     [ebp+var_BC], ebx
mov     [ebp+var_C0], ebx
push    8
push    offset dword_404AD4
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    ebx
push    edi
call    dword ptr [edx+8Ch]
fnclex
cmp     eax, ebx
jge     short loc_405DCD
push    8Ch
push    offset dword_404954
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp_rtcDoEvents
mov     eax, [esi]
lea     ecx, [ebp+var_40]
push    ecx
push    esi
call    dword ptr [eax+704h]
mov     edx, [ebp+var_40]
push    edx
push    offset aFilesComctl32O; "Files\\COMCTL32.OCX"
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+var_2C]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
lea     eax, [ebp+var_40]
push    eax
push    esi
call    dword ptr [edx+704h]
mov     ecx, [ebp+var_40]
push    ecx
push    offset aFilesMswinsckO; "Files\\MSWINSCK.OCX"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_2C]
lea     ecx, [eax+4]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
lea     ecx, [ebp+var_40]
push    ecx
push    esi
call    dword ptr [eax+704h]
mov     edx, [ebp+var_40]
push    edx
push    offset aPluginsEasypan; "Plugins\\EasyPanel\\RICHTX32.OCX"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_2C]
lea     ecx, [eax+8]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
lea     ecx, [ebp+var_40]
push    ecx
push    esi
call    dword ptr [eax+704h]
mov     edx, [ebp+var_40]
push    edx
push    offset aFilesConfigIni; "Files\\Config.ini"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_2C]
lea     ecx, [eax+0Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     ebx, 1
mov     [ebp+var_20], ebx
mov     eax, 3
cmp     ebx, eax
jg      loc_405F9D
dec     ebx
cmp     ebx, 4
jb      short loc_405F06
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_BC]
push    ecx
mov     edx, [ebp+var_2C]
mov     ecx, [edx+ebx*4]
push    ecx
push    esi
call    dword ptr [eax+70Ch]
cmp     word ptr [ebp+var_BC], 0
jz      short loc_405F85
cmp     ebx, 4
jb      short loc_405F32
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_2C]
mov     eax, [ecx+ebx*4]
push    eax
push    esi
call    dword ptr [edx+708h]
push    offset aRegsvr32S; "regsvr32 /s "
mov     ecx, [ebp+var_40]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
push    2
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ebx, ds:__imp_rtcDoEvents
call    ebx ; __imp_rtcDoEvents
call    ebx ; __imp_rtcDoEvents
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_406215
mov     [ebp+var_20], eax
mov     ebx, eax
jmp     loc_405EED
mov     ebx, ds:__imp_rtcDoEvents
call    ebx ; __imp_rtcDoEvents
call    ebx ; __imp_rtcDoEvents
mov     ecx, 80020004h
mov     [ebp+var_80], ecx
mov     eax, 0Ah
mov     [ebp+var_88], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_78], eax
mov     [ebp+var_60], ecx
mov     [ebp+var_68], eax
push    offset dword_404A4C
push    offset asc_404A88; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_404A88; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHttpWww3lsoftC; "http://www.3LSoft.com"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
push    40h ; '@'
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     eax, dword_408434
test    eax, eax
jnz     short loc_406062
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_408434
mov     ebx, [edi]
push    esi
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_40608F
push    10h
push    offset dword_404914
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_406194
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp+var_40]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_4060CF
push    2Ch ; ','
push    offset dword_404AC0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_80], ecx
mov     eax, 0Ah
mov     [ebp+var_88], eax
mov     [ebp+var_70], ecx
mov     [ebp+var_78], eax
mov     [ebp+var_60], ecx
mov     [ebp+var_68], eax
mov     eax, [ebp+var_40]
mov     [ebp+var_40], 0
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
push    10h
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_48]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_408434
test    eax, eax
jnz     short loc_40615F
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_408434
mov     ebx, [esi]
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_40618F
push    10h
push    offset dword_404914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_48]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4061F6
jmp     short loc_4061DD
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     eax, [ebp+var_38]
mov     [ebp+var_C0], eax
lea     ecx, [ebp+var_C0]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn