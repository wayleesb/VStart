push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40C818
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx+10Ch]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+10Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E09B8
push    24h ; '$'
push    offset dword_44F4D0
mov     edx, [ebp+arg_0]
mov     eax, [edx+10Ch]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_5E09C2
mov     [ebp+var_98], 0
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx+110h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+110h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E0A0F
push    24h ; '$'
push    offset dword_44F4D0
mov     edx, [ebp+arg_0]
mov     eax, [edx+110h]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_5E0A19
mov     [ebp+var_9C], 0
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_4]
cmp     word ptr [edx], 0Dh
jnz     loc_5E0BF2
mov     [ebp+var_4], 6
push    0
push    4003002Bh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     edx, edx
test    eax, eax
setnle  dl
neg     edx
mov     word ptr [ebp+var_78], dx
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_78]
test    eax, eax
jz      short loc_5E0AFA
mov     [ebp+var_4], 7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+7B4h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E0AEB
push    7B4h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_5E0AF5
mov     [ebp+var_A0], 0
jmp     loc_5E0BF2
mov     [ebp+var_4], 9
push    0
push    4003000Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ah
cmp     [ebp+var_24], 0
jle     loc_5E0BF2
mov     [ebp+var_4], 0Bh
lea     edx, [ebp+var_24]
mov     [ebp+var_58], edx
mov     [ebp+var_60], 4003h
lea     eax, [ebp+var_60]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+0A10h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E0BAD
push    0A10h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_5E0BB7
mov     [ebp+var_A4], 0
mov     [ebp+var_4], 0Ch
push    0
push    60030047h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 10h
mov     ecx, [ebp+arg_4]
cmp     word ptr [ecx], 2Eh ; '.'
jnz     loc_5E0CE7
mov     [ebp+var_4], 11h
push    0
push    4003002Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_78], cx
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_78]
test    edx, edx
jz      short loc_5E0CE7
mov     [ebp+var_4], 12h
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5E0C9C
jmp     loc_5E1889
mov     [ebp+var_4], 15h
push    0FFFFFFFFh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+7B0h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E0CDD
push    7B0h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_5E0CE7
mov     [ebp+var_A8], 0
mov     [ebp+var_4], 18h
mov     eax, [ebp+arg_4]
movsx   ecx, word ptr [eax]
xor     edx, edx
cmp     ecx, 41h ; 'A'
setnz   dl
mov     eax, [ebp+arg_8]
xor     ecx, ecx
cmp     word ptr [eax], 2
setnz   cl
or      edx, ecx
test    edx, edx
jnz     short loc_5E0D4E
mov     [ebp+var_4], 19h
push    0
push    6003005Dh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5E1889
mov     [ebp+var_4], 1Ch
mov     eax, [ebp+arg_8]
cmp     word ptr [eax], 2
jz      short loc_5E0D99
mov     [ebp+var_4], 1Dh
push    0
push    6003003Fh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
mov     edx, [ebp+arg_4]
xor     eax, eax
cmp     word ptr [edx], 41h ; 'A'
setl    al
mov     ecx, [ebp+arg_4]
xor     edx, edx
cmp     word ptr [ecx], 5Ah ; 'Z'
setnle  dl
or      eax, edx
neg     eax
sbb     eax, eax
neg     eax
mov     ecx, [ebp+arg_4]
xor     edx, edx
cmp     word ptr [ecx], 30h ; '0'
setl    dl
mov     ecx, [ebp+arg_4]
xor     ebx, ebx
cmp     word ptr [ecx], 39h ; '9'
setnle  bl
or      edx, ebx
neg     edx
sbb     edx, edx
neg     edx
and     eax, edx
neg     eax
sbb     eax, eax
neg     eax
mov     edx, [ebp+arg_4]
xor     ecx, ecx
cmp     word ptr [edx], 20h ; ' '
setnz   cl
and     eax, ecx
test    eax, eax
jnz     loc_5E0EB1
mov     [ebp+var_4], 20h ; ' '
push    0
push    4003000Dh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
lea     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+arg_4]
mov     ax, [edx]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+7ACh]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E0E9E
push    7ACh
push    offset dword_43F480
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_5E0EA8
mov     [ebp+var_AC], 0
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 23h ; '#'
push    0
push    40030018h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_78], cx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_78]
test    edx, edx
jz      loc_5E11C0
mov     [ebp+var_4], 24h ; '$'
mov     eax, [ebp+arg_4]
movsx   ecx, word ptr [eax]
xor     ebx, ebx
cmp     ecx, 26h ; '&'
setz    bl
neg     ebx
push    0
push    40030019h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     eax, 1
setnle  cl
neg     ecx
and     bx, cx
mov     word ptr [ebp+var_78], bx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_78]
test    edx, edx
jz      loc_5E1047
mov     [ebp+var_4], 25h ; '%'
push    0
push    40030019h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
jo      loc_5E18EA
mov     [ebp+var_48], eax
mov     [ebp+var_50], 3
lea     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+814h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E1021
push    814h
push    offset dword_43F480
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_5E102B
mov     [ebp+var_B0], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 27h ; '''
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
xor     ebx, ebx
cmp     edx, 28h ; '('
setz    bl
neg     ebx
push    0
push    40030019h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
push    0
push    40030018h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     esi, eax
setl    cl
neg     ecx
and     bx, cx
mov     word ptr [ebp+var_78], bx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_40]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_78]
test    eax, eax
jz      loc_5E11C0
mov     [ebp+var_4], 28h ; '('
push    0
push    40030019h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, 1
jo      loc_5E18EA
mov     [ebp+var_48], eax
mov     [ebp+var_50], 3
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+814h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E119A
push    814h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_5E11A4
mov     [ebp+var_B4], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_50]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 2Bh ; '+'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_78], eax
lea     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+var_78]
mov     edx, [ecx]
mov     eax, [ebp+var_78]
push    eax
call    dword ptr [edx+4Ch]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_5E121C
push    4Ch ; 'L'
push    offset dword_4429C8
mov     ecx, [ebp+var_78]
push    ecx
mov     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_5E1226
mov     [ebp+var_B8], 0
xor     eax, eax
cmp     [ebp+var_74], 1
setnle  al
neg     eax
mov     [ebp+var_80], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_80]
test    ecx, ecx
jz      loc_5E13E2
mov     [ebp+var_4], 2Ch ; ','
mov     edx, [ebp+arg_4]
movsx   eax, word ptr [edx]
cmp     eax, 25h ; '%'
jnz     short loc_5E12CE
mov     ecx, [ebp+arg_0]
cmp     dword ptr [ecx+38h], 1
jle     short loc_5E12CE
mov     [ebp+var_4], 2Dh ; '-'
mov     edx, [ebp+arg_0]
mov     ecx, [edx+38h]
sub     ecx, 1
jo      loc_5E18EA
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_74], ax
push    0
lea     eax, [ebp+var_74]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+808h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E12C4
push    808h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_78]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_5E12CE
mov     [ebp+var_BC], 0
mov     [ebp+var_4], 2Fh ; '/'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_78], eax
lea     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_78]
mov     eax, [edx]
mov     ecx, [ebp+var_78]
push    ecx
call    dword ptr [eax+4Ch]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_5E132A
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp+var_78]
push    edx
mov     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_5E1334
mov     [ebp+var_C0], 0
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
xor     eax, eax
cmp     edx, 27h ; '''
setz    al
neg     eax
mov     cx, [ebp+var_74]
sub     cx, 1
jo      loc_5E18EA
movsx   edx, cx
mov     ecx, [ebp+arg_0]
xor     ebx, ebx
cmp     [ecx+38h], edx
setl    bl
neg     ebx
and     ax, bx
mov     [ebp+var_80], ax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, [ebp+var_80]
test    edx, edx
jz      short loc_5E13E2
mov     [ebp+var_4], 30h ; '0'
mov     eax, [ebp+arg_0]
mov     ecx, [eax+38h]
add     ecx, 1
jo      loc_5E18EA
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_74], ax
push    0
lea     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+808h]
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_5E13D8
push    808h
push    offset dword_43F480
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_5E13E2
mov     [ebp+var_C4], 0
mov     [ebp+var_4], 33h ; '3'
push    0
push    4003000Ch
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_78], cx
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_78]
test    edx, edx
jz      loc_5E16D4
mov     [ebp+var_4], 34h ; '4'
mov     eax, [ebp+arg_4]
movsx   ecx, word ptr [eax]
cmp     ecx, 24h ; '$'
jnz     short loc_5E14D2
mov     [ebp+var_4], 35h ; '5'
push    0
push    6003008Ch
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 36h ; '6'
push    0
push    60030012h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 38h ; '8'
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
cmp     edx, 23h ; '#'
jnz     short loc_5E155A
mov     [ebp+var_4], 39h ; '9'
push    0
push    6003008Bh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Ah ; ':'
push    0
push    60030012h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Ch ; '<'
mov     edx, [ebp+arg_4]
movsx   eax, word ptr [edx]
cmp     eax, 21h ; '!'
jnz     loc_5E1617
mov     [ebp+var_4], 3Dh ; '='
mov     [ebp+var_58], 0FFFFFFFFh
mov     [ebp+var_60], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_60]
mov     [ecx], edx
mov     eax, [ebp+var_5C]
mov     [ecx+4], eax
mov     edx, [ebp+var_58]
mov     [ecx+8], edx
mov     eax, [ebp+var_54]
mov     [ecx+0Ch], eax
push    1
push    6003006Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Eh ; '>'
push    0
push    60030012h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 40h ; '@'
mov     eax, [ebp+arg_4]
movsx   ecx, word ptr [eax]
cmp     ecx, 22h ; '"'
jnz     loc_5E16D4
mov     [ebp+var_4], 41h ; 'A'
mov     [ebp+var_58], 1
mov     [ebp+var_60], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_60]
mov     [edx], eax
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     eax, [ebp+var_58]
mov     [edx+8], eax
mov     ecx, [ebp+var_54]
mov     [edx+0Ch], ecx
push    1
push    6003006Ah
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 42h ; 'B'
push    0
push    60030012h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 45h ; 'E'
mov     ecx, [ebp+arg_0]
cmp     dword ptr [ecx+80h], 2
jnz     loc_5E1889
mov     [ebp+var_4], 46h ; 'F'
mov     edx, [ebp+arg_4]
movsx   eax, word ptr [edx]
cmp     eax, 78h ; 'x'
jnz     short loc_5E1709
mov     [ebp+var_4], 47h ; 'G'
call    sub_5129B0
mov     [ebp+var_4], 49h ; 'I'
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
cmp     edx, 72h ; 'r'
jnz     loc_5E1806
mov     [ebp+var_4], 4Ah ; 'J'
cmp     dword_668870, 0
jnz     short loc_5E174B
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_C8], offset dword_668870
jmp     short loc_5E1755
mov     [ebp+var_C8], offset dword_668870
mov     eax, [ebp+var_C8]
mov     ecx, [eax]
mov     [ebp+var_78], ecx
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
mov     [ebp+var_58], 80020004h
mov     [ebp+var_60], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_70]
mov     [edx], eax
mov     ecx, [ebp+var_6C]
mov     [edx+4], ecx
mov     eax, [ebp+var_68]
mov     [edx+8], eax
mov     ecx, [ebp+var_64]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_60]
mov     [edx], eax
mov     ecx, [ebp+var_5C]
mov     [edx+4], ecx
mov     eax, [ebp+var_58]
mov     [edx+8], eax
mov     ecx, [ebp+var_54]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_78]
mov     eax, [edx]
mov     ecx, [ebp+var_78]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_5E17FC
push    2B0h
push    offset dword_4482A0
mov     edx, [ebp+var_78]
push    edx
mov     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_5E1806
mov     [ebp+var_CC], 0
mov     [ebp+var_4], 4Ch ; 'L'
mov     ecx, [ebp+arg_4]
movsx   edx, word ptr [ecx]
cmp     edx, 70h ; 'p'
jnz     short loc_5E1889
mov     [ebp+var_4], 4Dh ; 'M'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_78], eax
mov     ecx, [ebp+var_78]
mov     edx, [ecx]
mov     eax, [ebp+var_78]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jge     short loc_5E1876
push    204h
push    offset dword_443C10
mov     ecx, [ebp+var_78]
push    ecx
mov     edx, [ebp+var_7C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_5E1880
mov     [ebp+var_D0], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_5E18C8
jmp     short loc_5E18C7
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_40]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60