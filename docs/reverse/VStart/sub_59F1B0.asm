push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4095B0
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
mov     [ebp+var_24], eax
call    dword ptr [edx+31Ch]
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
call    dword ptr [ecx+1B8h]
test    eax, eax
fnclex
jge     short loc_59F23B
push    1B8h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset aIng; "ing"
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
jz      loc_59F2F1
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_24]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_59F2B1
push    70h ; 'p'
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+arg_C]
mov     ecx, [edi]
fld     [ebp+var_24]
fadd    dword ptr [edx]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     short loc_59F33D
fstp    [esp+24h+var_24]
push    edi
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_59F2DE
push    74h ; 't'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0
wait
push    offset loc_59F31E
jmp     short loc_59F31D
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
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
retn    14h
jmp     __vbaFPException