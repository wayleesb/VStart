push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40EE18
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
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
push    0
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_629E12
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_68], eax
jmp     short loc_629E19
mov     [ebp+var_68], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
movsx   edx, word_66818E
test    edx, edx
jnz     short loc_629E39
jmp     loc_62A012
mov     [ebp+var_4], 7
mov     eax, [ebp+arg_0]
cmp     dword ptr [eax+74h], 0
jle     loc_62A012
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
cmp     dword ptr [ecx+78h], 0
jnz     short loc_629ED0
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [ebp+arg_0]
mov     ecx, [edx+38h]
cmp     ecx, [eax+74h]
jz      short loc_629ECB
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+arg_0]
mov     ecx, [edx+74h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_48], ax
push    0
lea     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+808h]
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_629EC4
push    808h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_629ECB
mov     [ebp+var_6C], 0
jmp     loc_62A001
mov     [ebp+var_4], 0Dh
push    0
push    40030019h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp+arg_0]
xor     ecx, ecx
cmp     eax, [edx+74h]
setnz   cl
neg     ecx
mov     word ptr [ebp+var_4C], cx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_4C]
test    edx, edx
jz      loc_62A001
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+arg_0]
add     eax, 74h ; 't'
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_44]
mov     [ecx], edx
mov     eax, [ebp+var_40]
mov     [ecx+4], eax
mov     edx, [ebp+var_3C]
mov     [ecx+8], edx
mov     eax, [ebp+var_38]
mov     [ecx+0Ch], eax
push    1
push    60030023h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     edx, [ebp+arg_0]
add     edx, 74h ; 't'
mov     [ebp+var_3C], edx
mov     [ebp+var_44], 4003h
lea     eax, [ebp+var_44]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+814h]
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_629FFA
push    814h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_62A001
mov     [ebp+var_70], 0
mov     [ebp+var_4], 12h
mov     eax, [ebp+arg_0]
mov     dword ptr [eax+74h], 0
mov     [ebp+var_10], 0
push    offset loc_62A034
jmp     short loc_62A033
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    4