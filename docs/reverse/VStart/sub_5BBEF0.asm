push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AE88
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-0E8h], ebx
mov     [ebp-0ECh], ebx
call    dword ptr [ecx+314h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0E8h]
push    edx
push    eax
mov     [ebp-0F0h], eax
call    dword ptr [ecx+0F0h]
cmp     eax, ebx
fnclex
jge     short loc_5BBF98
mov     ecx, [ebp-0F0h]
push    0F0h
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0E8h], 4
lea     ecx, [ebp-20h]
setz    dl
neg     edx
mov     [ebp-18h], edx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-0E8h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+0F0h]
test    eax, eax
fnclex
jge     short loc_5BBFED
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-0ECh]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0F0h]
test    eax, eax
fnclex
jge     short loc_5BC027
push    0F0h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0ECh], 3
lea     ecx, [ebp-24h]
mov     ebx, 2
setnz   dl
neg     edx
xor     eax, eax
cmp     word ptr [ebp-0E8h], 1
push    ecx
setnz   al
neg     eax
and     edx, eax
mov     [ebp-1Ch], edx
lea     edx, [ebp-20h]
push    edx
push    ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-0E8h]
push    ecx
push    eax
mov     [ebp-0F0h], eax
call    dword ptr [edx+0F0h]
test    eax, eax
fnclex
jge     short loc_5BC0A5
mov     edx, [ebp-0F0h]
push    0F0h
push    offset dword_447170
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     [ebp-0E8h], bx
lea     ecx, [ebp-44h]
lea     edx, [ebp-34h]
setl    al
neg     eax
mov     [ebp-5Ch], ax
push    ecx
lea     eax, [ebp-64h]
push    edx
lea     ecx, [ebp-54h]
push    eax
push    ecx
mov     [ebp-3Ch], ebx
mov     [ebp-44h], ebx
mov     dword ptr [ebp-2Ch], 1
mov     [ebp-34h], ebx
mov     dword ptr [ebp-64h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     ebx, esp
sub     esp, 10h
lea     edx, [ebp-1Ch]
mov     [ebx], ecx
mov     ecx, [ebp-90h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-88h]
mov     [ebx+0Ch], eax
mov     eax, 400Bh
mov     [ecx], eax
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     eax, 400Bh
mov     [ecx+8], edx
mov     edx, [ebp-0A8h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-0C0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
lea     eax, [ebp-18h]
mov     [ecx+4], edx
mov     edx, [ebp-0D0h]
mov     [ecx+8], eax
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    4
mov     [ecx], eax
or      eax, 0FFFFFFFFh
push    6003007Ah
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-0C8h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+310h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 58h
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-34h]
push    eax
lea     edx, [ebp-64h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 14h
push    0
push    60030013h
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+8Ch]
dec     eax
cmp     eax, 5
mov     [ebp-0F0h], eax
jb      short loc_5BC20D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-0F0h]
mov     edx, [esi+44h]
sub     esp, 10h
mov     ecx, 4003h
lea     eax, [edx+eax*4]
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-5Ch], eax
mov     [edx], ecx
mov     ecx, [ebp-60h]
push    1
push    6003007Bh
mov     [edx+4], ecx
mov     ecx, [esi]
push    esi
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+310h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     eax, offset off_44E144
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [ebp-5Ch], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     dword ptr [ebp-0BCh], 0
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    4
mov     [ecx], eax
mov     eax, [ebp-0BCh]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-0B8h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     eax, offset aWww3lsoftCom; "www.3lsoft.com"
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [ebp-5Ch], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     dword ptr [ebp-0BCh], 0
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    4
mov     [ecx], eax
mov     eax, [ebp-0BCh]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-0B8h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     eax, offset aInternetExplor; "Internet Explorer"
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [ebp-5Ch], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
mov     dword ptr [ebp-0BCh], 0
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
sub     esp, 10h
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    4
mov     [ecx], eax
mov     eax, [ebp-0BCh]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-0B8h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     eax, offset dword_44E1AC
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [ebp-5Ch], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     dword ptr [ebp-0BCh], 0
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
mov     [ecx], eax
xor     eax, eax
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-0BCh]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     edx, [ebp-0B8h]
mov     eax, [esi]
push    4
push    6003000Ah
push    esi
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     eax, offset off_44E1BC
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [ebp-5Ch], eax
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     dword ptr [ebp-0BCh], 0
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    4
mov     [ecx], eax
mov     eax, [ebp-0BCh]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-0B8h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, offset off_44E1D4
mov     ecx, 8
mov     [ebp-5Ch], eax
mov     [ebp-64h], ecx
mov     [ebp-84h], ecx
mov     dword ptr [ebp-0BCh], 0
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
mov     edx, [ebp-84h]
mov     eax, [ebp-80h]
mov     [ecx], edx
mov     edx, [ebp-78h]
mov     [ecx+4], eax
mov     eax, offset aUrl_0; "#url"
mov     [ecx+8], eax
mov     eax, 3
mov     [ecx+0Ch], edx
mov     edx, [ebp-0A0h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-0C0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    4
mov     [ecx], eax
mov     eax, [ebp-0BCh]
push    6003000Ah
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-0B8h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+310h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_5BC75A
jmp     short loc_5BC759
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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
retn    4