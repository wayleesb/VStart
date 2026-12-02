push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40EEC8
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
mov     [ebp+var_20], eax
call    dword ptr [edx+308h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0F8h]
test    eax, eax
fnclex
jge     short loc_62AB58
push    0F8h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
neg     edi
sbb     edi, edi
inc     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     loc_62AC3A
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0F8h]
test    eax, eax
fnclex
jge     short loc_62ABDC
push    0F8h
push    offset dword_44AA7C
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_62ABE2
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
mov     ecx, [ebx]
push    edx
push    ebx
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_62AC03
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_62AC3A
push    6F8h
push    offset dword_44A0F0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_62AC66
jmp     short loc_62AC65
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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