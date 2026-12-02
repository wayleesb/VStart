push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_406400
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_550365
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp-1Ch], 1
lea     ecx, [ebp-18h]
setz    al
neg     eax
mov     esi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_5503AB
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668088
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_66808C
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_668090
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_446110
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_668650
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-4], edi
push    offset loc_5503D4
jmp     short loc_5503D3
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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