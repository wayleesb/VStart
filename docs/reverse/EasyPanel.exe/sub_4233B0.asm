push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401938
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_4]
xor     ebx, ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_2C], ebx
movsx   eax, word ptr [edx]
mov     [ebp+var_BC], eax
mov     [ebp+var_30], ebx
fild    [ebp+var_BC]
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_4C], ebx
fstp    [ebp+var_C4]
fld     [ebp+var_C4]
fmul    ds:dbl_401878
mov     [ebp+var_5C], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_7C], ebx
mov     [ebp+var_9C], ebx
fsubr   ds:dbl_401870
mov     [ebp+var_AC], ebx
fnstsw  ax
test    al, 0Dh
jnz     loc_4236BA
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    offset dword_409DE8
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_43E120
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, 2
lea     edx, [ebp+var_5C]
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_7C], eax
lea     eax, [ebp+var_6C]
push    edx
lea     ecx, [ebp+var_7C]
push    eax
lea     edx, [ebp+var_AC]
push    ecx
lea     eax, [ebp+var_9C]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_54], 1
mov     [ebp+var_64], 9
mov     [ebp+var_74], ebx
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, ebx
jz      loc_423562
mov     edx, [edi]
push    edi
call    dword ptr [edx+370h]
push    eax
lea     eax, [ebp+var_38]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_3C]
mov     esi, eax
lea     edx, [ebp+var_24]
push    ecx
mov     ebx, [esi]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_42350B
push    40h ; '@'
push    offset dword_4093FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
push    ebx
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
cmp     eax, ebx
fnclex
jge     short loc_42352C
push    6Ch ; 'l'
push    offset dword_409BC4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_AC]
lea     edx, [ebp+var_9C]
lea     eax, [ebp+var_24]
push    ecx
push    edx
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
jmp     loc_4234C5
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+370h]
lea     edx, [ebp+var_38]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, [ebp+arg_4]
mov     edi, eax
lea     ecx, [ebp+var_3C]
mov     dx, [esi]
mov     eax, [edi]
push    ecx
push    edx
push    edi
call    dword ptr [eax+40h]
cmp     eax, ebx
fnclex
jge     short loc_42359A
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_3C]
push    0FFFFFFFFh
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+6Ch]
cmp     eax, ebx
fnclex
jge     short loc_4235BC
push    6Ch ; 'l'
push    offset dword_409BC4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     cx, [esi]
add     esp, 0Ch
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAlpha; "Alpha"
lea     ecx, [ebp+var_34]
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 8
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEasypanel; "EasyPanel"
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aVstart5; "VStart5"
lea     ecx, [ebp+var_2C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_4C]
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
call    sub_43DEE0
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], ebx
wait
push    offset sub_42369B
jmp     short loc_423678
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     edx, [ebp+var_AC]
lea     eax, [ebp+var_9C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn