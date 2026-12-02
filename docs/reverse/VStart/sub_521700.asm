push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_404660
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     ebx, [ebp+8]
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+4]
mov     [ebp-20h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    2
push    ebx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
cmp     dword_66BA00, esi
jnz     short loc_52176A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
add     ebx, 48h ; 'H'
mov     edi, [esi]
mov     ecx, [ebx]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+10h]
fnclex
test    eax, eax
jge     short loc_52179C
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_441D80
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    ebx
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5217E7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ecx, [ebp+8]
lea     eax, [ecx+44h]
mov     edx, [esi]
mov     eax, [eax]
push    eax
lea     ecx, [ebp-20h]
push    ecx
mov     [ebp-3Ch], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
mov     edx, [ebp-3Ch]
call    dword ptr [edx+10h]
fnclex
xor     ebx, ebx
cmp     eax, ebx
jge     short loc_521820
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_441D80
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     esi, [ebp+8]
lea     eax, [esi+44h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [esi+3Ch], ebx
mov     [esi+40h], ebx
cmp     dword_66867C, ebx
jg      short loc_5218B1
push    offset dword_668680
push    ebx
mov     esi, ds:__imp___vbaErase; MSVBVM60
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668688
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668690
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668684
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_66868C
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668694
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668698
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668714
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
push    offset dword_668718
push    ebx
call    esi ; __imp___vbaErase; MSVBVM60
mov     dword_66871C, ebx
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5218C9
jmp     short loc_5218C8
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4