push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E228
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+0Ch]
push    1
push    6003001Ch
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
push    esi
mov     [ebp-18h], edi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [ebp-30h], edi
mov     [ebp-44h], edi
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-30h]
push    0FFFFFFFFh
push    offset dword_45065C
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_45064C
call    sub_518B40
xor     ebx, ebx
cmp     ax, 0FFFFh
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
setz    bl
push    2
neg     ebx
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     bx, di
jz      loc_61193F
mov     edx, [esi+34h]
sub     esp, 10h
mov     ecx, 4003h
lea     eax, [ebp+0Ch]
mov     ebx, [edx]
mov     edx, esp
push    1
push    6003001Dh
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+7Ch]
cmp     eax, edi
fnclex
jge     short loc_6118E4
mov     edx, [esi+34h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    7Ch ; '|'
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_6118EA
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-44h]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
cmp     eax, edi
fnclex
jge     short loc_611922
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    1
push    esi
call    dword ptr [edx+810h]
cmp     eax, edi
jge     short loc_61193F
push    810h
push    offset dword_43F480
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_61196D
jmp     short loc_61196C
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8