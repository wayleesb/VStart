push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406818
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, dword_6681D4
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
xor     eax, eax
push    edx
push    offset off_44A560
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, offset unk_6680F4
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset aPluginsTempExe; "Plugins\\Temp.exe"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_6680F8
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, dword_66897C
test    eax, eax
jnz     short loc_555F3D
push    offset dword_66897C
push    offset off_41588C
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     edi, dword_66897C
mov     [ebx], ecx
mov     ecx, [ebp+var_3C]
mov     edx, [edi]
mov     [ebp+var_28], 1
mov     [ebx+4], ecx
mov     ecx, esp
push    edi
mov     [ebx+8], eax
mov     eax, [ebp+var_34]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp+var_2C]
mov     [ecx+4], eax
mov     eax, [ebp+var_28]
mov     [ecx+8], eax
mov     eax, [ebp+var_24]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     short loc_555FA9
push    2B0h
push    offset dword_44A5C4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word_6680FC, 0
jz      loc_5560EA
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_555FF0
push    8Ch
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset dword_44A608
push    edi
mov     eax, [edi]
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_556031
push    54h ; 'T'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_66805C
push    offset dword_43EF28
push    offset dword_43EF28
push    ecx
push    offset aPluginsTempExe; "Plugins\\Temp.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp_rtcDoEvents
call    edi ; __imp_rtcDoEvents
push    0BB8h
call    sub_440150
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp_rtcDoEvents
mov     edx, dword_66805C
push    edx
push    offset aPluginsTempExe; "Plugins\\Temp.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+704h]
test    eax, eax
jge     short loc_5560EA
push    704h
push    offset dword_442334
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_556116
jmp     short loc_556115
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4