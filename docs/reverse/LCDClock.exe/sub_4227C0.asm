push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401630
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [ebp+0Ch]
mov     [ebp-1Ch], edi
cmp     [eax], edi
jnz     short loc_422807
mov     dword ptr [eax], 0C8h
mov     eax, [esi+44h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+58h]
cmp     eax, edi
fnclex
jge     short loc_42282C
mov     ecx, [esi+44h]
push    58h ; 'X'
push    offset dword_402EA0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    0FFFFFFECh
push    edx
call    sub_402EF8
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi+44h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
or      edi, 80000h
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_42286C
mov     ecx, [esi+44h]
push    58h ; 'X'
push    offset dword_402EA0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    edi
push    0FFFFFFECh
push    edx
call    sub_402F40
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi+44h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_42289F
mov     ecx, [esi+44h]
push    58h ; 'X'
push    offset dword_402EA0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+0Ch]
push    2
mov     ecx, [edx]
call    ds:__imp___vbaUI1I4; MSVBVM60
push    eax
mov     eax, [ebp-1Ch]
push    0
push    eax
call    sub_402F94
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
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