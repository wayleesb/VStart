push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4044C0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ebx, [ebp+0Ch]
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     eax, [ebx]
push    offset off_44691C
mov     [edx], ecx
mov     ecx, [ebp-24h]
mov     [ebp-18h], edi
mov     [ebp-3Ch], edi
mov     [edx+4], ecx
mov     ecx, [esi+44h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-1Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_51E6D4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_51E6F9
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-3Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_51E723
push    88h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, [esi+44h]
imul    eax, 18h
jo      loc_51E7F4
mov     [ebp-5Ch], eax
mov     edx, [ecx]
fild    dword ptr [ebp-5Ch]
push    ecx
fstp    qword ptr [ebp-64h]
fld     dword ptr [ebp-3Ch]
fmul    qword ptr [ebp-64h]
fadd    ds:dbl_404468
fnstsw  ax
test    al, 0Dh
jnz     loc_51E7EF
fstp    dword ptr [ebp-68h]
fld     dword ptr [ebp-68h]
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_51E77E
mov     ecx, [esi+44h]
push    8Ch
push    offset dword_441D80
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
imul    eax, 18h
jo      short loc_51E7F4
add     eax, 1
jo      short loc_51E7F4
sub     esp, 10h
mov     edx, esp
push    offset off_446930
mov     [edx], ecx
mov     ecx, [ebp-24h]
mov     [edx+4], ecx
mov     ecx, [esi+44h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-1Ch]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
wait
push    offset loc_51E7D0
jmp     short loc_51E7CF
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60