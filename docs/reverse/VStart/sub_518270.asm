push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_403F90
mov     edx, [ebp+arg_0]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
lea     ecx, [ebp+var_20]
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_30], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_20]
push    esi
push    0FFFFFFFFh
push    offset dword_444588
push    eax
call    ds:__imp_rtcInStrRev
cmp     eax, esi
jg      short loc_5182D9
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset loc_518339
jmp     short loc_51832F
mov     edx, [ebp+var_20]
lea     ecx, [ebp+var_30]
add     eax, 1
push    ecx
jo      short loc_51834F
push    eax
push    edx
mov     [ebp+var_28], 80020004h
mov     [ebp+var_30], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_518339
jmp     short loc_51832F
test    [ebp+var_4], 4
jz      short loc_518325
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_1C]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60