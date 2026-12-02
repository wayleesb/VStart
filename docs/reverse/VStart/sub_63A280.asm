push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F938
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
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A34A
push    98h
push    offset dword_446A28
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_63A351
mov     [ebp+var_74], 0
xor     eax, eax
cmp     [ebp+var_4C], 0FFFFh
setz    al
neg     eax
mov     word ptr [ebp+var_58], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_58]
test    ecx, ecx
jz      loc_63A5ED
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A3D5
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_63A3DC
mov     [ebp+var_78], 0
xor     eax, eax
cmp     [ebp+var_4C], 0FFFFh
setz    al
neg     eax
mov     word ptr [ebp+var_58], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_58]
test    ecx, ecx
jz      loc_63A575
mov     [ebp+var_4], 5
cmp     dword_66BA00, 0
jnz     short loc_63A42A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_7C], offset dword_66BA00
jmp     short loc_63A431
mov     [ebp+var_7C], offset dword_66BA00
mov     edx, [ebp+var_7C]
mov     eax, [edx]
mov     [ebp+var_50], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_50]
mov     ecx, [eax]
mov     edx, [ebp+var_50]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A479
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_63A480
mov     [ebp+var_80], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
cmp     dword_668C64, 0
jnz     short loc_63A4B5
push    offset dword_668C64
push    offset off_420C1C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_84], offset dword_668C64
jmp     short loc_63A4BF
mov     [ebp+var_84], offset dword_668C64
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     [ebp+var_50], eax
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     [ebp+var_30], 1
mov     [ebp+var_38], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_48]
mov     [ecx], edx
mov     eax, [ebp+var_44]
mov     [ecx+4], eax
mov     edx, [ebp+var_40]
mov     [ecx+8], edx
mov     eax, [ebp+var_3C]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_38]
mov     [ecx], edx
mov     eax, [ebp+var_34]
mov     [ecx+4], eax
mov     edx, [ebp+var_30]
mov     [ecx+8], edx
mov     eax, [ebp+var_2C]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A566
push    2B0h
push    offset dword_451778
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_63A570
mov     [ebp+var_88], 0
jmp     loc_63A930
mov     [ebp+var_4], 9
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
push    0
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A5D5
push    9Ch
push    offset dword_446A28
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_63A5DF
mov     [ebp+var_8C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_63A930
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_30], 0
mov     [ebp+var_38], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_38]
mov     [ecx], edx
mov     eax, [ebp+var_34]
mov     [ecx+4], eax
mov     edx, [ebp+var_30]
mov     [ecx+8], edx
mov     eax, [ebp+var_2C]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A67C
push    174h
push    offset dword_446A28
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_63A686
mov     [ebp+var_90], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+360h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
lea     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_50]
mov     ecx, [eax]
mov     edx, [ebp+var_50]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A70E
push    0E0h
push    offset dword_448354
mov     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_63A718
mov     [ebp+var_94], 0
mov     dx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_63A757
push    9Ch
push    offset dword_442BE0
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_63A761
mov     [ebp+var_98], 0
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Eh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
push    offset dword_4517C4
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     ecx, [ebp+var_50]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A7D1
push    54h ; 'T'
push    offset dword_443BF0
mov     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_63A7DB
mov     [ebp+var_9C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
push    0
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     ecx, [ebp+var_50]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A844
push    8Ch
push    offset dword_443BF0
mov     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_63A84E
mov     [ebp+var_A0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 10h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
push    0FFFFFFFFh
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     ecx, [ebp+var_50]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_63A8B7
push    8Ch
push    offset dword_443BF0
mov     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_63A8C1
mov     [ebp+var_A4], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 11h
mov     ecx, [ebp+arg_0]
mov     word ptr [ecx+44h], 0
mov     [ebp+var_4], 12h
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 13h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+710h]
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_63A926
push    710h
push    offset unk_446FA0
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_63A930
mov     [ebp+var_A8], 0
mov     [ebp+var_10], 0
push    offset loc_63A953
jmp     short loc_63A952
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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