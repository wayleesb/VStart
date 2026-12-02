push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 80h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4041B8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     dword_6682CC, 58h ; 'X'
mov     [ebp+var_4], 4
cmp     dword_668010, 0
jnz     short loc_51A941
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_9C], offset dword_668010
jmp     short loc_51A94B
mov     [ebp+var_9C], offset dword_668010
mov     eax, [ebp+var_9C]
mov     ecx, [eax]
mov     [ebp+var_28], ecx
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_51A98E
push    58h ; 'X'
push    offset dword_43F220
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_51A998
mov     [ebp+var_A0], 0
mov     edx, [ebp+var_24]
mov     dword_6682D0, edx
mov     [ebp+var_4], 5
mov     dword_6682D4, 1
mov     [ebp+var_4], 6
push    offset dword_6682CC
lea     eax, [ebp+var_84]
push    eax
push    offset dword_4409F4
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    2
call    sub_440A8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
push    offset dword_6682CC
push    offset dword_4409F4
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     [ebp+var_4], 7
mov     word_66836C, 0
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn