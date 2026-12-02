push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401600
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
lea     eax, [ebp-18h]
xor     edi, edi
push    edx
push    eax
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
cmp     [esi+34h], di
jnz     loc_40BB47
mov     edx, [ebp+14h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-1Ch]
mov     ecx, [esi]
lea     edx, [ebp-38h]
push    edx
push    eax
push    esi
call    dword ptr [ecx+720h]
cmp     eax, edi
jge     short loc_40BA91
push    720h
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
mov     ecx, [esi]
lea     edx, [ebp-34h]
push    edx
push    eax
push    esi
call    dword ptr [ecx+71Ch]
cmp     eax, edi
jge     short loc_40BAB8
push    71Ch
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     [ebp-38h], di
setnz   cl
xor     edx, edx
cmp     word ptr [ebp-34h], 0FFFFh
setnz   dl
or      ecx, edx
jnz     short loc_40BB47
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp-1Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_40BB06
push    74h ; 't'
push    offset dword_4052D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     eax, [esi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_40BB40
push    5Ch ; '\'
push    offset dword_4052D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp-4], edi
push    offset sub_40BB6E
jmp     short loc_40BB5B
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn