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
mov     [ebp+var_8], offset dword_408F08
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     [esi+50h], bx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
jz      short loc_595849
mov     edx, [esi]
push    esi
call    dword ptr [edx+730h]
cmp     eax, ebx
jge     loc_5958FB
push    730h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5958FB
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edi, eax
lea     eax, [ebp+var_20]
mov     edx, [edi]
push    eax
mov     ax, [ecx]
push    eax
push    edi
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_595889
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_59588F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_18]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_5958B5
push    98h
push    offset dword_447434
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [esi+40h], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+734h]
test    eax, eax
jge     short loc_5958F9
push    734h
push    offset dword_440B1C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset loc_595923
jmp     short loc_595922
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    8