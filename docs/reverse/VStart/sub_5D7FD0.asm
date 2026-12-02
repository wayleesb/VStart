push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40C200
mov     esi, [ebp+8]
xor     edi, edi
push    edi
push    40030018h
mov     eax, [esi]
push    esi
mov     [ebp-14h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
call    dword ptr [eax+344h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-14h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setle   cl
neg     ecx
mov     [ebp-98h], cx
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp-98h], di
jnz     loc_5D81C4
mov     edx, [esi]
push    edi
push    40030018h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-14h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     eax, 2
setl    dl
neg     edx
lea     ecx, [ebp-14h]
mov     si, dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, di
jz      short loc_5D813B
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-4Ch], ecx
mov     [ebp-3Ch], ecx
mov     [ebp-2Ch], ecx
lea     edx, [ebp-64h]
lea     ecx, [ebp-24h]
mov     [ebp-54h], eax
mov     [ebp-44h], eax
mov     [ebp-34h], eax
mov     dword ptr [ebp-5Ch], offset dword_44F174
mov     dword ptr [ebp-64h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
lea     eax, [ebp-24h]
push    1040h
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-54h]
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset loc_5D81F1
jmp     loc_5D81F0
cmp     dword_6688DC, edi
jnz     short loc_5D8153
push    offset dword_6688DC
push    offset dword_418734
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_6688DC
mov     [ebx], ecx
mov     ecx, [ebp-70h]
mov     dword ptr [ebp-64h], 2
mov     dword ptr [ebp-5Ch], 1
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, [esi]
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-68h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-64h]
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, [ebp-5Ch]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
cmp     eax, edi
fnclex
jge     short loc_5D81C4
push    2B0h
push    offset dword_44938C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_5D81F1
jmp     short loc_5D81F0
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4