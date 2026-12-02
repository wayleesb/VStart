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
mov     [ebp+var_8], offset dword_409620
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
push    esi
mov     [ebp+var_18], 0
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    offset aIng; "ing"
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+1BCh]
test    eax, eax
fnclex
jge     short loc_59F8E5
push    1BCh
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    808080h
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_59F920
push    54h ; 'T'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 2
mov     ebx, esp
mov     esi, eax
xor     eax, eax
push    esi
mov     edx, [esi]
mov     [ebx], ecx
mov     ecx, [ebp+var_24]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_1C]
mov     [ebx+0Ch], eax
call    dword ptr [edx+270h]
test    eax, eax
fnclex
jge     short loc_59F97B
push    270h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_59F999
jmp     short loc_59F998
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    14h