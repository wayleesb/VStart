push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404638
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
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_38], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_60], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
call    sub_446574
mov     [ebp+var_5C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi+44h]
mov     edx, [eax]
lea     ecx, [ebp+var_60]
push    ecx
push    eax
call    dword ptr [edx+58h]
fnclex
cmp     eax, edi
jge     short loc_5214B8
push    58h ; 'X'
push    offset dword_441D80
mov     edx, [esi+44h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_5C]
cmp     eax, [ebp+var_60]
jnz     short loc_5214CE
cmp     word_668734, 0FFFFh
jnz     loc_5216B1
push    edi
push    offset aClickindex; "ClickIndex"
mov     ecx, [esi+44h]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_20], edi
jz      short loc_52152B
lea     eax, [ebp+var_20]
mov     ecx, 4003h
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ebx, [ebp+var_44]
mov     [edx+4], ebx
mov     [edx+8], eax
mov     edi, [ebp+var_3C]
mov     [edx+0Ch], edi
push    1
push    1
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
jmp     short loc_521531
mov     edi, [ebp+var_3C]
mov     ebx, [ebp+var_44]
push    0
push    offset aClicksubindex; "ClickSubIndex"
mov     eax, [esi+44h]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_24]
test    eax, eax
jle     short loc_5215D3
push    0
push    offset aNowsubmenu; "NowSubMenu"
mov     edx, [esi+44h]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_5C], eax
lea     eax, [ebp+var_5C]
mov     ecx, 4003h
mov     [ebp+var_58], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], ebx
mov     [edx+8], eax
mov     [edx+0Ch], edi
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
lea     eax, [ebp+var_24]
mov     [ecx+8], eax
mov     edx, [ebp+var_4C]
mov     [ecx+0Ch], edx
push    2
push    3
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
xor     eax, eax
mov     ecx, 2
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], ebx
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    offset aClickindex; "ClickIndex"
mov     eax, [esi+44h]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
xor     eax, eax
mov     ecx, 2
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], ebx
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    offset aNowsubmenu; "NowSubMenu"
mov     eax, [esi+44h]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
xor     eax, eax
mov     ecx, 2
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], ebx
mov     [edx+8], eax
mov     [edx+0Ch], edi
push    offset aClicksubindex; "ClickSubIndex"
mov     eax, [esi+44h]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    0
push    edi
call    dword ptr [eax+64h]
fnclex
test    eax, eax
jge     short loc_521678
push    64h ; 'd'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_66867C
sub     ecx, 1
jo      short loc_5216F1
mov     dword_66867C, ecx
mov     edx, [esi]
push    esi
call    dword ptr [edx+7D0h]
test    eax, eax
jge     short loc_5216B1
push    7D0h
push    offset dword_446818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5216D2
jmp     short loc_5216D1
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60