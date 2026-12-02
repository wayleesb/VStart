push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A4E8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
push    68030002h
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
xor     edx, edx
cmp     ax, 0FFFFh
setz    dl
neg     edx
mov     di, dx
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      loc_5AED5C
mov     ecx, 80020004h
mov     [ebp-58h], ecx
mov     eax, 0Ah
mov     [ebp-60h], eax
mov     [ebp-48h], ecx
mov     [ebp-50h], eax
mov     [ebp-38h], ecx
mov     [ebp-40h], eax
mov     dword ptr [ebp-68h], offset dword_44DBC4
mov     dword ptr [ebp-70h], 8
lea     edx, [ebp-70h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    43h ; 'C'
lea     eax, [ebp-30h]
push    eax
call    ds:__imp_rtcMsgBox
mov     edi, eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, edi
sub     eax, 2
jz      short loc_5AED52
sub     eax, 4
jnz     short loc_5AED5C
mov     edx, [esi]
push    esi
call    dword ptr [edx+704h]
cmp     eax, ebx
jge     short loc_5AED5C
push    704h
push    offset dword_442E9C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5AED5C
mov     eax, [ebp+0Ch]
mov     word ptr [eax], 0FFFFh
jmp     short $+2
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5AED8F
jmp     short loc_5AED8E
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8