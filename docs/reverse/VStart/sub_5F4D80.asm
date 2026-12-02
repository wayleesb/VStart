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
mov     dword ptr [ebp-8], offset dword_40D4D0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, [ebp+0Ch]
mov     eax, [esi+104h]
xor     edx, edx
mov     ecx, [ebx]
mov     [ebp-18h], edx
cmp     eax, ecx
mov     [ebp-28h], edx
mov     [ebp-38h], edx
jnz     loc_5F4ECE
cmp     [esi+0FCh], edx
jnz     loc_5F4ECE
mov     eax, [esi+0F8h]
mov     ecx, [esi+100h]
mov     edi, eax
sub     edi, ecx
jo      loc_5F4F1D
cmp     edi, 5
jle     short loc_5F4E10
mov     [esi+100h], eax
jmp     loc_5F4EC3
sub     eax, ecx
jo      loc_5F4F1D
cmp     eax, 5
jnz     loc_5F4EC3
mov     ecx, [ebp+20h]
fld     dword ptr [ecx]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 40h
jnz     short loc_5F4E3A
mov     edi, 1
jmp     short loc_5F4E3C
xor     edi, edi
push    edx
mov     edx, [esi]
push    40030019h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebx]
xor     edx, edx
cmp     ecx, eax
lea     ecx, [ebp-18h]
setnz   dl
neg     edx
neg     edi
and     edx, edi
mov     di, dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_5F4EC1
mov     eax, [esi]
lea     ecx, [ebp-38h]
push    ecx
push    esi
mov     [ebp-30h], ebx
mov     dword ptr [ebp-38h], 4003h
call    dword ptr [eax+814h]
test    eax, eax
jge     short loc_5F4EC1
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     [ebp-4], edx
wait
push    offset loc_5F4EFE
jmp     short loc_5F4EFD
mov     eax, [esi+0F8h]
mov     [esi+100h], eax
mov     ecx, [ebx]
mov     [esi+104h], ecx
mov     [esi+0FCh], edx
jmp     short loc_5F4EC3
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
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
retn    24h ; '$'
call    ds:__imp___vbaErrorOverflow; MSVBVM60