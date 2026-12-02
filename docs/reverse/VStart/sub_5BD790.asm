push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AEF0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     eax, eax
push    edx
push    offset dword_441D80
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    18h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp+var_28], ecx
mov     [ebp+var_20], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp+var_24]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_1C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp+var_34]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_2C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp+var_5C], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp+var_4C], eax
mov     eax, [ebp+var_34]
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    offset dword_44E0C0
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp+var_5C]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BD8FF
mov     ecx, [ebp+var_4C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp+var_60], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp+var_4C], eax
mov     eax, [ebp+var_34]
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    offset dword_44E0D8
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp+var_60]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BD969
mov     ecx, [ebp+var_4C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp+var_64], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp+var_4C], eax
mov     eax, [ebp+var_34]
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    offset dword_44E0F4
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp+var_64]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BD9D3
mov     ecx, [ebp+var_4C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp+var_68], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp+var_4C], eax
mov     eax, [ebp+var_34]
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    offset dword_44E10C
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp+var_68]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BDA3D
mov     ecx, [ebp+var_4C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp+var_4C], eax
mov     eax, esp
mov     ecx, 0Ah
mov     [ebp+var_30], 80020004h
mov     [eax], ecx
mov     ecx, [ebp+var_34]
push    offset dword_44E128
mov     [eax+4], ecx
mov     ecx, [ebp+var_30]
mov     [eax+8], ecx
mov     ecx, [ebp+var_2C]
mov     [eax+0Ch], ecx
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_5BDAA6
mov     ecx, [ebp+var_4C]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_5BDAE0
push    0F4h
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5BDB07
jmp     short loc_5BDB06
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4