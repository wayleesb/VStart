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
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407D80
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-18h]
xor     ebx, ebx
push    edx
push    eax
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-58h], ebx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
lea     edx, [ebp-58h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-4Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
cmp     eax, ebx
fnclex
jge     short loc_57E575
mov     ecx, [ebp-18h]
push    34h ; '4'
push    offset dword_44B4D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-58h]
mov     esi, ds:__imp___vbaLateIdCallLd; MSVBVM60
push    ebx
push    10h
lea     eax, [ebp-28h]
push    edx
push    eax
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, [ebp-4Ch]
movsx   ecx, ax
sub     edx, 1
jo      loc_57E74C
xor     eax, eax
cmp     edx, ecx
setz    al
neg     eax
lea     ecx, [ebp-28h]
mov     edi, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      short loc_57E630
mov     ecx, [ebp-58h]
push    ebx
push    11h
lea     edx, [ebp-28h]
push    ecx
push    edx
call    esi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, 1
jo      loc_57E74C
and     eax, 80000001h
jns     short loc_57E5E6
dec     eax
or      eax, 0FFFFFFFEh
inc     eax
mov     esi, [ebp-34h]
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     edi, [ebp-2Ch]
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
mov     [edx], ecx
mov     [ebp-30h], eax
push    11h
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp-58h]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-4Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_57E6A2
jmp     short loc_57E690
mov     esi, [ebp-34h]
sub     esp, 10h
mov     edx, esp
mov     ecx, 0Bh
mov     edi, [ebp-2Ch]
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
mov     [edx], ecx
xor     eax, eax
push    0Fh
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp-58h]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
xor     eax, eax
mov     [ebp-30h], eax
push    11h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp-58h]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-4Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_57E6A2
mov     ecx, [ebp-18h]
push    34h ; '4'
push    offset dword_44B4D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-4Ch]
sub     ecx, 1
jo      loc_57E74C
call    ds:__imp___vbaI2I4; MSVBVM60
sub     esp, 10h
mov     [ebp-30h], ax
mov     edx, esp
mov     eax, 2
mov     ecx, [ebp-58h]
push    10h
mov     [edx], eax
mov     eax, [ebp-30h]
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
mov     eax, [ebp-58h]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-58h]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_57E72D
jmp     short loc_57E71C
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn