push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40A0E0
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_66837C, 0
jnz     short loc_5AA5E4
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_44], offset dword_66837C
jmp     short loc_5AA5EB
mov     [ebp+var_44], offset dword_66837C
push    0
push    46h ; 'F'
mov     edx, [ebp+var_44]
mov     eax, [edx]
mov     ecx, [ebp+var_44]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_66BA00, 0
jnz     short loc_5AA649
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_48], offset dword_66BA00
jmp     short loc_5AA650
mov     [ebp+var_48], offset dword_66BA00
mov     eax, [ebp+var_48]
mov     ecx, [eax]
mov     [ebp+var_28], ecx
mov     edx, [ebp+arg_0]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_5AA698
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_5AA69F
mov     [ebp+var_4C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_5AA6C1
jmp     short loc_5AA6C0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4