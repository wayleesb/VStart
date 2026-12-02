push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4013D0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
cmp     word ptr [ecx], 0FFFFh
jnz     short loc_41E513
mov     edx, [esi]
push    453B8000h
push    esi
call    dword ptr [edx+84h]
cmp     eax, edi
fnclex
jge     short loc_41E53D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    84h
push    offset dword_402B40
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41E543
mov     eax, [esi]
push    44E2E000h
push    esi
call    dword ptr [eax+84h]
cmp     eax, edi
fnclex
jge     short loc_41E53D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    84h
push    offset dword_402B40
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41E543
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     ebx, eax
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_41E57A
push    80h
push    offset dword_402B40
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
cmp     dword_424000, 0
jnz     short loc_41E58E
fdiv    ds:flt_401214
jmp     short loc_41E599
push    ds:flt_401214
call    _adj_fdiv_m32
mov     edx, [ebx]
push    ecx
fsub    ds:flt_4013C8
fnstsw  ax
test    al, 0Dh
jnz     loc_41E64C
fstp    dword ptr [esp]
push    ebx
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_41E5CA
push    84h
push    offset dword_403120
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+0Ch]
mov     cx, [eax]
mov     [esi+36h], cx
mov     dx, [eax]
push    edx
call    ds:__imp___vbaStrBool; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aAmiao_0; "AMiao"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcSaveSetting
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
wait
push    offset loc_41E62D
jmp     short loc_41E62C
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException