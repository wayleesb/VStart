push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h ; 'X'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404208
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+arg_4]
cmp     eax, dword_668364
jnz     loc_51ADD3
mov     [ebp+var_4], 4
movsx   ecx, word_66836C
test    ecx, ecx
jz      short loc_51ABE4
mov     [ebp+var_4], 5
call    sub_51A8B0
mov     [ebp+var_4], 6
call    sub_51A410
mov     [ebp+var_4], 8
cmp     dword_66BA00, 0
jnz     short loc_51AC0D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_68], offset dword_66BA00
jmp     short loc_51AC14
mov     [ebp+var_68], offset dword_66BA00
mov     edx, [ebp+var_68]
mov     eax, [edx]
mov     [ebp+var_3C], eax
lea     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_3C]
mov     eax, [edx]
mov     ecx, [ebp+var_3C]
push    ecx
call    dword ptr [eax+28h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_51AC51
push    28h ; '('
push    offset dword_43FBD4
mov     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_51AC58
mov     [ebp+var_6C], 0
mov     ecx, [ebp+var_34]
mov     [ebp+var_64], ecx
mov     [ebp+var_34], 0
mov     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    offset dword_441D80
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp+var_60], eax
jmp     loc_51ADC9
mov     [ebp+var_4], 9
lea     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+48h]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_51ACCB
push    48h ; 'H'
push    offset dword_441D80
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_51ACD2
mov     [ebp+var_70], 0
mov     eax, [ebp+var_30]
push    eax
push    offset aFrmtray; "frmTray"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_40], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_40]
test    ecx, ecx
jz      loc_51ADAC
mov     [ebp+var_4], 0Ah
push    offset dword_4464C8
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+var_24]
mov     edx, [ecx]
mov     eax, [ebp+var_24]
push    eax
call    dword ptr [edx+704h]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_51AD60
push    704h
push    offset dword_4464C8
mov     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_51AD67
mov     [ebp+var_74], 0
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+700h]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_51ADA5
push    700h
push    offset dword_4464C8
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_51ADAC
mov     [ebp+var_78], 0
mov     [ebp+var_4], 0Eh
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    offset dword_441D80
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp+var_60], eax
cmp     [ebp+var_60], 0
jnz     loc_51AC8F
mov     [ebp+var_4], 10h
mov     ecx, [ebp+arg_C]
push    ecx
mov     edx, [ebp+arg_8]
push    edx
mov     eax, [ebp+arg_4]
push    eax
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, dword_668368
push    edx
call    sub_4417D0
mov     [ebp+var_38], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_38]
mov     [ebp+var_2C], eax
push    offset loc_51AE45
jmp     short loc_51AE1F
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h