push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40A630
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
push    offset dword_44B2D4
push    ebx
push    7
push    edi
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_54], ebx
mov     [ebp+var_68], ebx
call    dword ptr [edx+32Ch]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp+var_68]
push    edx
push    eax
mov     [ebp+var_6C], eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_5B0859
mov     ecx, [ebp+var_6C]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_68]
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    2
mov     [ebp+var_78], edx
mov     [ebp+var_18], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_78]
jg      loc_5B096E
mov     edx, [edi]
push    offset dword_44B2D4
push    ebx
push    7
push    edi
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_44]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_30]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_18]
mov     [ebp+var_4C], eax
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_54]
mov     [ebp+var_54], 4003h
mov     ecx, [esi]
push    edx
push    eax
push    esi
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_5B08F4
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_34]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
mov     [ebp+var_34], ebx
call    ds:__imp___vbaVarSetObj; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
mov     [ebp+var_54], ecx
or      eax, 0FFFFFFFFh
push    offset off_44DCE4
mov     [edx], ecx
mov     ecx, [ebp+var_50]
mov     [ebp+var_4C], eax
mov     [edx+4], ecx
lea     ecx, [ebp+var_28]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_48]
mov     [edx+0Ch], eax
call    ds:__imp___vbaVarLateMemSt; MSVBVM60
mov     ecx, [ebp+var_18]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
mov     eax, 1
add     eax, ecx
jo      short loc_5B09C2
mov     [ebp+var_18], eax
jmp     loc_5B0885
mov     [ebp+var_4], ebx
push    offset sub_5B09A3
jmp     short loc_5B0999
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn