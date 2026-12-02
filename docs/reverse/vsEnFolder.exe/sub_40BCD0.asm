push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401620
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
lea     edx, [ebp+var_A0]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+40h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_40BD8F
push    24h ; '$'
push    offset dword_4053E4
mov     eax, [ebp+arg_0]
mov     ecx, [eax+40h]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_40BD99
mov     [ebp+var_C8], 0
cmp     [ebp+var_A0], 0
jle     loc_40C066
mov     [ebp+var_4], 4
mov     [ebp+var_B0], 1
mov     [ebp+var_AC], 0FFFFFFFFh
lea     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+40h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_40BE0E
push    24h ; '$'
push    offset dword_4053E4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_40BE18
mov     [ebp+var_CC], 0
mov     ecx, [ebp+var_A0]
mov     [ebp+var_24], ecx
jmp     short loc_40BE35
mov     edx, [ebp+var_24]
add     edx, [ebp+var_AC]
jo      loc_40C0B8
mov     [ebp+var_24], edx
mov     eax, [ebp+var_24]
cmp     eax, [ebp+var_B0]
jl      loc_40C066
mov     [ebp+var_4], 5
lea     ecx, [ebp+var_24]
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4003h
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+40h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_40BEA6
push    1Ch
push    offset dword_4053E4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_40BEB0
mov     [ebp+var_D0], 0
lea     ecx, [ebp+var_A0]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+6F8h]
mov     [ebp+var_A8], eax
cmp     [ebp+var_A8], 0
jge     short loc_40BF07
push    6F8h
push    offset dword_404C54
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_40BF11
mov     [ebp+var_D4], 0
mov     eax, [ebp+var_A0]
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
cmp     [ebp+var_28], 0FFFFFFFFh
jz      loc_40C05A
mov     [ebp+var_4], 7
mov     [ebp+var_54], 80020004h
mov     [ebp+var_5C], 0Ah
mov     [ebp+var_44], 80020004h
mov     [ebp+var_4C], 0Ah
mov     [ebp+var_34], 80020004h
mov     [ebp+var_3C], 0Ah
lea     ecx, [ebp+var_28]
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4003h
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+3Ch]
mov     edx, [ebp+arg_0]
mov     eax, [edx+3Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_40BFD1
push    20h ; ' '
push    offset dword_4053E4
mov     eax, [ebp+arg_0]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_40BFDB
mov     [ebp+var_D8], 0
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 8
lea     eax, [ebp+var_24]
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 4003h
lea     ecx, [ebp+var_6C]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+40h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+28h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_40C050
push    28h ; '('
push    offset dword_4053E4
mov     edx, [ebp+arg_0]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_40C05A
mov     [ebp+var_DC], 0
mov     [ebp+var_4], 0Ah
jmp     loc_40BE23
mov     [ebp+var_10], 0
push    offset loc_40C096
jmp     short loc_40C095
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60