push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403120
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     ebx, ebx
push    edi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_18]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+70h]
cmp     eax, ebx
fnclex
jge     short loc_502D61
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    70h ; 'p'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_502D67
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_443C3C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_18]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      short loc_502DB1
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+0A24h]
test    eax, eax
jge     short loc_502DB1
push    0A24h
push    offset dword_443614
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_18]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_502DE2
push    70h ; 'p'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_443C34
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_18]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      short loc_502E2C
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+0A1Ch]
test    eax, eax
jge     short loc_502E2C
push    0A1Ch
push    offset dword_443614
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_502E4E
jmp     short loc_502E4D
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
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