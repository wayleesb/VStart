push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 13Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4012F0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-0A0h], edi
mov     [ebp-0B0h], edi
mov     [ebp-0C0h], edi
mov     [ebp-0D0h], edi
mov     [ebp-0E0h], edi
mov     [ebp-0F0h], edi
mov     [ebp-134h], edi
mov     [ebp-138h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp+0Ch]
mov     eax, [edx]
dec     eax; switch 7 cases
cmp     eax, 6
ja      def_41BE93; jumptable 0041BE93 default case
jmp     ds:jpt_41BE93[eax*4]; switch jump
mov     ax, [esi+34h]; jumptable 0041BE93 case 1
not     ax
mov     [ebp-134h], eax
push    offset dword_402EA0
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-134h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    esi
call    dword ptr [edx+714h]
jmp     loc_41C407
mov     dx, [esi+36h]; jumptable 0041BE93 case 2
not     dx
mov     [ebp-134h], edx
mov     eax, [esi]
lea     ecx, [ebp-134h]
push    ecx
push    esi
call    dword ptr [eax+700h]
cmp     eax, edi
jge     short loc_41BF0A
push    700h
push    offset dword_402B70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+6FCh]
cmp     eax, edi
jge     def_41BE93; jumptable 0041BE93 default case
push    6FCh
push    offset dword_402B70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_41BE93; jumptable 0041BE93 default case
mov     ebx, 80020004h; jumptable 0041BE93 case 3
mov     eax, ebx
mov     [ebp-0D8h], eax
mov     edi, 0Ah
mov     ecx, edi
mov     [ebp-0E0h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0DCh]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0D4h]
mov     [edx+0Ch], eax
push    offset aTou_0; "Tou"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcGetSetting
mov     [ebp-68h], eax
mov     dword ptr [ebp-70h], 8
lea     edx, [ebp-70h]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-0D8h], offset dword_402E30
mov     dword ptr [ebp-0E0h], 8008h
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_41BFD3
mov     dword ptr [ebp-0D8h], 96h
mov     dword ptr [ebp-0E0h], 2
jmp     short loc_41BFED
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-0D8h], eax
mov     dword ptr [ebp-0E0h], 3
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp-0B8h], ebx
mov     [ebp-0C0h], edi
mov     [ebp-0A8h], ebx
mov     [ebp-0B0h], edi
mov     [ebp-98h], ebx
mov     [ebp-0A0h], edi
mov     [ebp-88h], ebx
mov     [ebp-90h], edi
mov     [ebp-78h], ebx
mov     [ebp-80h], edi
mov     dword ptr [ebp-0D8h], offset dword_403084
mov     dword ptr [ebp-0E0h], 8
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-70h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-0C0h]
push    ecx
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp_rtcInputBox
mov     [ebp-0C8h], eax
mov     dword ptr [ebp-0D0h], 8
lea     edx, [ebp-0D0h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp-0C0h]
push    edx
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-0D8h], offset dword_402E30
mov     dword ptr [ebp-0E0h], 8008h
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jnz     def_41BE93; jumptable 0041BE93 default case
mov     [ebp-0D8h], edi
mov     eax, 8002h
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-0E8h], 0FFh
mov     [ebp-0F0h], eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-0E0h]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaVarCmpLt; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-0F0h]
push    edx
lea     eax, [ebp-80h]
push    eax
call    ds:__imp___vbaVarCmpGt; MSVBVM60
push    eax
lea     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_41C1F1
mov     [ebp-98h], ebx
mov     [ebp-0A0h], edi
mov     [ebp-88h], ebx
mov     [ebp-90h], edi
mov     [ebp-78h], ebx
mov     [ebp-80h], edi
mov     dword ptr [ebp-0D8h], offset dword_4030A4
mov     dword ptr [ebp-0E0h], 8
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-70h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    1010h
lea     edx, [ebp-70h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     def_41BE93; jumptable 0041BE93 default case
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    offset aTou_0; "Tou"
push    offset aLcdclock; "LCDClock"
push    offset aVstart5; "VStart5"
call    ds:__imp_rtcSaveSetting
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-138h], eax
push    offset dword_402EA0
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-138h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    sub_422B00
jmp     loc_41C407
mov     eax, [esi+38h]; jumptable 0041BE93 case 4
cmp     eax, 2
jnz     short loc_41C267
mov     [esi+38h], edi
jmp     short loc_41C273
add     eax, 1
jo      loc_41C4CC
mov     [esi+38h], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+6FCh]
cmp     eax, edi
jge     def_41BE93; jumptable 0041BE93 default case
push    6FCh
push    offset dword_402B70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     def_41BE93; jumptable 0041BE93 default case
mov     ebx, 80020004h; jumptable 0041BE93 case 5
mov     [ebp-98h], ebx
mov     edi, 0Ah
mov     [ebp-0A0h], edi
mov     [ebp-88h], ebx
mov     [ebp-90h], edi
mov     [ebp-78h], ebx
mov     [ebp-80h], edi
mov     dword ptr [ebp-0D8h], offset dword_4030B8
mov     dword ptr [ebp-0E0h], 8
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-70h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
push    1040h
lea     edx, [ebp-70h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     def_41BE93; jumptable 0041BE93 default case
mov     ecx, [esi]; jumptable 0041BE93 case 6
lea     edx, [ebp-138h]
push    edx
push    esi
call    dword ptr [ecx+58h]
fnclex
cmp     eax, edi
jge     short loc_41C34F
push    58h ; 'X'
push    offset dword_402B40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
push    offset dword_402E30
lea     eax, [ebp-5Ch]
push    eax
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_402E30
lea     ecx, [ebp-58h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aHttpWww3lsoftN; "http://www.3lsoft.net"
lea     edx, [ebp-54h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     eax, [ebp-50h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-138h]
push    ecx
call    sub_402DAC
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     short def_41BE93; jumptable 0041BE93 default case
cmp     dword_424464, edi; jumptable 0041BE93 case 7
jnz     short loc_41C3CE
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_424464
mov     edx, [ebx]
push    esi
lea     eax, [ebp-60h]
push    eax
mov     [ebp-158h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    ebx
mov     ecx, [ebp-158h]
call    dword ptr [ecx+10h]
fnclex
cmp     eax, edi
jge     short loc_41C407
push    10h
push    offset dword_402E44
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; jumptable 0041BE93 default case
push    offset sub_41C48E
jmp     short loc_41C478
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0D0h]
push    eax
lea     ecx, [ebp-0C0h]
push    ecx
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-2Ch]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn