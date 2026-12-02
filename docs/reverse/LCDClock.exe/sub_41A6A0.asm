push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_401260
mov     eax, [ebp+10h]
xor     edi, edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
cmp     word ptr [eax], 0FFFFh
mov     [ebp-34h], edi
mov     [ebp-38h], edi
jnz     short loc_41A740
mov     ecx, [ebp+0Ch]
lea     eax, [ebp-38h]
push    eax
mov     esi, [ecx]
push    esi
mov     edx, [esi]
call    dword ptr [edx+58h]
cmp     eax, edi
fnclex
jge     short loc_41A704
push    58h ; 'X'
push    offset dword_402EA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-38h]
push    3
push    edi
push    edi
push    edi
push    edi
push    0FFFFFFFFh
push    ecx
call    sub_402D54
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-34h]
lea     ecx, [ebp-20h]
mov     [ebp-2Ch], esi
mov     dword ptr [ebp-34h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+8]
lea     eax, [edx+34h]
mov     word ptr [eax], 0FFFFh
jmp     short loc_41A79C
mov     eax, [ebp+0Ch]
lea     edx, [ebp-38h]
push    edx
mov     esi, [eax]
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+58h]
cmp     eax, edi
fnclex
jge     short loc_41A764
push    58h ; 'X'
push    offset dword_402EA0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
push    3
push    edi
push    edi
push    edi
push    edi
push    0FFFFFFFEh
push    eax
call    sub_402D54
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-34h]
lea     ecx, [ebp-20h]
mov     [ebp-2Ch], esi
mov     dword ptr [ebp-34h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
mov     ecx, [ebp+8]
lea     eax, [ecx+34h]
mov     [eax], di
mov     dx, [eax]
push    edx
call    ds:__imp___vbaStrBool; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aOntop_0; "OnTop"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcSaveSetting
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_41A7EB
jmp     short loc_41A7E1
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn