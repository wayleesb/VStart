push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404CA8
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
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+324h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_2C], eax
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx]
mov     eax, [ebp+var_2C]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_52E50A
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_52E511
mov     [ebp+var_4C], 0
mov     eax, [ebp+var_24]
push    eax
call    sub_519310
mov     [ebp+var_34], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_34]
test    ecx, ecx
jz      loc_52E689
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_2C], eax
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx]
mov     eax, [ebp+var_2C]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_52E59B
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_52E5A2
mov     [ebp+var_50], 0
mov     eax, [ebp+var_24]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_34], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_34]
test    ecx, ecx
jz      short loc_52E646
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_2C], eax
push    offset aUrl_0; "#url"
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
mov     edx, [ebp+var_2C]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_52E636
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_52E63D
mov     [ebp+var_54], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+760h]
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_52E682
push    760h
push    offset dword_446EA0
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_52E689
mov     [ebp+var_58], 0
mov     [ebp+var_10], 0
push    offset loc_52E6AB
jmp     short loc_52E6AA
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4