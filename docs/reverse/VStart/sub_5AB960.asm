push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40A1D8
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
lea     eax, [ebp+var_60]
xor     edi, edi
push    eax
push    esi
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_60], edi
call    dword ptr [edx+88h]
cmp     eax, edi
fnclex
jge     short loc_5AB9DD
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    88h
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5AB9E3
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_60]
call    ds:__imp___vbaFpI4; MSVBVM60
cmp     eax, 78h ; 'x'
jle     loc_5ABA77
sub     eax, 1Eh
mov     ecx, [esi]
jo      loc_5ABB45
mov     [ebp+var_74], eax
fild    [ebp+var_74]
fstp    [ebp+var_78]
mov     edx, [ebp+var_78]
push    edx
push    esi
call    dword ptr [ecx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_5ABA28
push    8Ch
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_60]
push    ecx
push    esi
call    dword ptr [eax+78h]
cmp     eax, edi
fnclex
jge     short loc_5ABA43
push    78h ; 'x'
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_60]
fadd    ds:flt_402C6C
mov     edx, [esi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_5ABB40
fstp    [esp+24h+var_24]
push    esi
call    dword ptr [edx+7Ch]
cmp     eax, edi
fnclex
jge     loc_5ABAF2
push    7Ch ; '|'
push    offset dword_44CF60
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5ABAF2
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_34]
push    eax
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_5ABAA0
lea     edx, [ebp+var_5C]
lea     ecx, [ebp+var_24]
mov     [ebp+var_54], edi
mov     [ebp+var_5C], 2
call    ds:__imp___vbaVarMove; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_5ABAB8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_3C]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_7C], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_7C]
push    eax
push    edi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_5ABAE7
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
wait
push    offset sub_5ABB21
jmp     short loc_5ABB10
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn