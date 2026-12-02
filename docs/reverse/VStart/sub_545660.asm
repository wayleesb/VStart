push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405E88
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
xor     eax, eax
cmp     [edi+3Ch], ax
mov     [ebp-18h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
jz      loc_545813
cmp     dword_668034, eax
jnz     short loc_5456D1
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_5456D7
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp-2Ch]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+704h]
test    eax, eax
fnclex
jge     short loc_545702
push    704h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [edi]
push    0
push    4003000Ch
push    edi
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, [ebp-2Ch]
xor     ecx, ecx
cmp     eax, esi
setnl   cl
neg     ecx
mov     si, cx
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_5457D3
mov     esi, dword_668034
test    esi, esi
jnz     short loc_545774
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
test    esi, esi
mov     edi, esi
jnz     short loc_54578C
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
mov     edx, [esi]
lea     eax, [ebp-2Ch]
push    eax
push    esi
call    dword ptr [edx+704h]
test    eax, eax
fnclex
jge     short loc_5457B1
push    704h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-2Ch]
mov     ecx, [edi]
push    0
push    edx
push    edi
call    dword ptr [ecx+800h]
test    eax, eax
fnclex
jge     short loc_545813
push    800h
push    offset dword_43F480
push    edi
jmp     short loc_54580C
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5457E8
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    0
push    1
push    esi
mov     eax, [esi]
call    dword ptr [eax+800h]
test    eax, eax
fnclex
jge     short loc_545813
push    800h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_4493FC
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6688F0
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_54584E
jmp     short loc_54584D
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8