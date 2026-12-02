push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_40A1E8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_2C], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_7C], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_7C]
push    eax
push    esi
call    dword ptr [edx+88h]
fnclex
cmp     eax, edi
jge     short loc_5ABBDA
push    88h
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_7C]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ebx, eax
mov     [ebp+var_70], ebx
mov     [ebp+var_78], 8003h
mov     [ebp+var_60], 735h
mov     [ebp+var_68], 2
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaVarTstLt; MSVBVM60
mov     di, ax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5ABDB7
mov     edi, ebx
add     edi, 1Eh
jo      loc_5ABE84
mov     [ebp+var_70], edi
mov     [ebp+var_78], 8003h
mov     [ebp+var_60], 735h
mov     [ebp+var_68], 2
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaVarTstGt; MSVBVM60
mov     [ebp+var_80], ax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_80], 0
jz      short loc_5ABCB5
mov     [ebp+var_60], 735h
mov     [ebp+var_68], 2
lea     eax, [ebp+var_68]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_7C]
push    ecx
push    esi
call    dword ptr [eax+88h]
fnclex
test    eax, eax
jge     short loc_5ABCDA
push    88h
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, edi
sub     eax, ebx
jo      loc_5ABE84
mov     [ebp+var_98], eax
fild    [ebp+var_98]
fstp    [ebp+var_A0]
fld     [ebp+var_7C]
fadd    [ebp+var_A0]
fnstsw  ax
test    al, 0Dh
jnz     loc_5ABE7F
fstp    [ebp+var_A4]
fld     [ebp+var_A4]
push    ecx
fstp    [esp+2Ch+var_2C]
push    esi
call    dword ptr [edx+8Ch]
fnclex
test    eax, eax
jge     short loc_5ABD3A
push    8Ch
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp+var_7C]
push    edx
push    esi
call    dword ptr [ecx+78h]
fnclex
test    eax, eax
jge     short loc_5ABD59
push    78h ; 'x'
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
fld     [ebp+var_7C]
sub     edi, ebx
jo      loc_5ABE84
mov     [ebp+var_A8], edi
fild    [ebp+var_A8]
fstp    [ebp+var_B0]
fsub    [ebp+var_B0]
fnstsw  ax
test    al, 0Dh
jnz     loc_5ABE7F
fstp    [ebp+var_B4]
fld     [ebp+var_B4]
push    ecx
fstp    [esp+2Ch+var_2C]
push    esi
call    dword ptr [ecx+7Ch]
fnclex
test    eax, eax
jge     loc_5ABE2B
push    7Ch ; '|'
push    offset dword_44CF60
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5ABE2B
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_38]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
push    0
push    ebx
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_5ABDEC
push    5Ch ; '\'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_5ABE26
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5ABE60
jmp     short loc_5ABE56
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn