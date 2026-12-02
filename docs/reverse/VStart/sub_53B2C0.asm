push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch ; 'L'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405880
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    1
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_34], 80020004h
mov     [ebp+var_3C], 0Ah
lea     ecx, [ebp+var_3C]
push    ecx
push    2
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     eax, [ebp+var_28]
push    eax
push    offset dword_443C3C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_443C34
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
neg     esi
sbb     esi, esi
neg     esi
mov     edx, [ebp+var_28]
push    edx
push    offset dword_4487C0
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
or      esi, eax
test    esi, esi
jnz     short loc_53B3CF
jmp     loc_53B485
mov     [ebp+var_4], 8
push    offset off_41726C
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 9
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+6F8h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_53B439
push    6F8h
push    offset dword_4487F4
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_68], eax
jmp     short loc_53B440
mov     [ebp+var_68], 0
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_24]
mov     eax, [edx]
mov     ecx, [ebp+var_24]
push    ecx
call    dword ptr [eax+2B4h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_53B47E
push    2B4h
push    offset dword_4487C4
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_53B485
mov     [ebp+var_6C], 0
push    offset loc_53B4B2
jmp     short loc_53B496
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4