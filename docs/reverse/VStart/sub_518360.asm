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
mov     [ebp+var_14], offset dword_403FA0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, offset dword_43EF28
mov     ecx, offset dword_66807C
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_668614, 0
jnz     short loc_518418
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_668614
jmp     short loc_51841F
mov     [ebp+var_74], offset dword_668614
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_58]
mov     eax, [edx]
mov     ecx, [ebp+var_58]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_51847B
push    0A4h
push    offset dword_443C10
mov     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_518482
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
cmp     dword_668614, 0
jnz     short loc_5184B4
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_7C], offset dword_668614
jmp     short loc_5184BB
mov     [ebp+var_7C], offset dword_668614
mov     ecx, [ebp+var_7C]
mov     edx, [ecx]
mov     [ebp+var_58], edx
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_58]
mov     edx, [ecx]
mov     eax, [ebp+var_58]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_5184F8
push    54h ; 'T'
push    offset dword_445FEC
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_5184FF
mov     [ebp+var_80], 0
mov     [ebp+var_4], 6
cmp     dword_668614, 0
jnz     short loc_51852B
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_84], offset dword_668614
jmp     short loc_518535
mov     [ebp+var_84], offset dword_668614
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
mov     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_58]
mov     eax, [edx]
mov     ecx, [ebp+var_58]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_518594
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_51859E
mov     [ebp+var_88], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
cmp     dword_668614, 0
jnz     short loc_5185D3
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_8C], offset dword_668614
jmp     short loc_5185DD
mov     [ebp+var_8C], offset dword_668614
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
mov     dx, [ebp+arg_10]
push    edx
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_518643
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_51864D
mov     [ebp+var_90], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
cmp     [ebp+arg_C], 0FFFFh
jnz     loc_518717
mov     [ebp+var_4], 9
cmp     dword_668614, 0
jnz     short loc_518694
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_94], offset dword_668614
jmp     short loc_51869E
mov     [ebp+var_94], offset dword_668614
mov     edx, [ebp+var_94]
mov     eax, [edx]
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_58], eax
push    offset dword_444FDC
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+15Ch]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_518704
push    15Ch
push    offset dword_443C10
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_51870E
mov     [ebp+var_98], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Bh
cmp     dword_668614, 0
jnz     short loc_518743
push    offset dword_668614
push    offset dword_4182C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_9C], offset dword_668614
jmp     short loc_51874D
mov     [ebp+var_9C], offset dword_668614
mov     edx, [ebp+var_9C]
mov     eax, [edx]
mov     [ebp+var_58], eax
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_54]
mov     [ecx], edx
mov     eax, [ebp+var_50]
mov     [ecx+4], eax
mov     edx, [ebp+var_4C]
mov     [ecx+8], edx
mov     eax, [ebp+var_48]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_44]
mov     [ecx], edx
mov     eax, [ebp+var_40]
mov     [ecx+4], eax
mov     edx, [ebp+var_3C]
mov     [ecx+8], edx
mov     eax, [ebp+var_38]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_58]
mov     edx, [ecx]
mov     eax, [ebp+var_58]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_5187F4
push    2B0h
push    offset dword_445FEC
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_5187FE
mov     [ebp+var_A0], 0
mov     [ebp+var_4], 0Ch
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 0Dh
mov     edx, dword_66807C
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_518861
jmp     short loc_518845
mov     eax, [ebp+var_10]
and     eax, 4
test    eax, eax
jz      short loc_51883B
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h