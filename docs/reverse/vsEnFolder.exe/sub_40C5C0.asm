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
mov     [ebp+var_8], offset dword_4016F0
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_2C], eax
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_40C640
push    5Ch ; '\'
push    offset dword_4052D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp_rtcDoEvents
call    edi ; __imp_rtcDoEvents
lea     edx, [ebp+var_2C]
mov     [ebp+var_24], 80020004h
push    edx
push    offset aEnter; "{Enter}"
mov     [ebp+var_2C], 0Ah
call    ds:__imp_rtcSendKeys
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    edi ; __imp_rtcDoEvents
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_40C6AA
push    70h ; 'p'
push    offset dword_4052D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+70Ch]
test    eax, eax
jge     short loc_40C6CD
push    70Ch
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_40C70A
jmp     short loc_40C709
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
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