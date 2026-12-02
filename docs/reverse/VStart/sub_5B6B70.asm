push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AA08
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_4]
lea     eax, [ebp+var_18]
xor     ebx, ebx
push    edx
push    eax
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_4C], ebx
mov     [ebp+var_58], ebx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
lea     edx, [ebp+var_58]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_18]
lea     edx, [ebp+var_4C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
cmp     eax, ebx
fnclex
jge     short loc_5B6C05
mov     ecx, [ebp+var_18]
push    34h ; '4'
push    offset dword_44B4D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_58]
mov     esi, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    ebx
push    10h
lea     eax, [ebp+var_28]
push    edx
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, [ebp+var_4C]
movsx   ecx, ax
sub     edx, 1
jo      loc_5B6DDC
xor     eax, eax
cmp     edx, ecx
setz    al
neg     eax
lea     ecx, [ebp+var_28]
mov     edi, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      short loc_5B6CC0
mov     ecx, [ebp+var_58]
push    ebx
push    11h
lea     edx, [ebp+var_28]
push    ecx
push    edx
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, 1
jo      loc_5B6DDC
and     eax, 80000001h
jns     short loc_5B6C76
dec     eax
or      eax, 0FFFFFFFEh
inc     eax
mov     esi, [ebp+var_34]
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     edi, [ebp+var_2C]
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
mov     [edx], ecx
mov     [ebp+var_30], eax
push    11h
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_58]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
lea     edx, [ebp+var_4C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_5B6D32
jmp     short loc_5B6D20
mov     esi, [ebp+var_34]
sub     esp, 10h
mov     edx, esp
mov     ecx, 0Bh
mov     edi, [ebp+var_2C]
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
mov     [edx], ecx
xor     eax, eax
push    0Fh
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_58]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
xor     eax, eax
mov     [ebp+var_30], eax
push    11h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_58]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
mov     eax, [ebp+var_18]
lea     edx, [ebp+var_4C]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_5B6D32
mov     ecx, [ebp+var_18]
push    34h ; '4'
push    offset dword_44B4D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_4C]
sub     ecx, 1
jo      loc_5B6DDC
call    ds:__imp___vbaI2I4; MSVBVM60
sub     esp, 10h
mov     word ptr [ebp+var_30], ax
mov     edx, esp
mov     eax, 2
mov     ecx, [ebp+var_58]
push    10h
mov     [edx], eax
mov     eax, [ebp+var_30]
push    ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    0Fh
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_58]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_58]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_5B6DBD
jmp     short loc_5B6DAC
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn