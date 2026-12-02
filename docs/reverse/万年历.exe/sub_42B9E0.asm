push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 15Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402368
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
push    0
push    68030001h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ebx, ebx
cmp     ax, 95h
setz    bl
neg     ebx
push    0
push    68030001h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 0Bh
setz    cl
neg     ecx
and     bx, cx
push    0
push    68030001h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 6
setnle  cl
neg     ecx
and     bx, cx
push    0
push    68030001h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     si, ax
neg     si
sbb     esi, esi
inc     esi
neg     esi
push    0
push    68030001h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     [ebp+var_122], bx
xor     ebx, ebx
cmp     ax, 0Ah
setl    bl
neg     ebx
push    0
push    68030001h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     [ebp+var_128], ebx
xor     ebx, ebx
cmp     ax, 0Ah
setz    bl
neg     ebx
push    0
push    68030001h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 0Ah
setl    cl
neg     ecx
and     bx, cx
mov     edx, [ebp+var_128]
or      dx, bx
and     si, dx
mov     ax, [ebp+var_122]
or      ax, si
mov     word ptr [ebp+var_100], ax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
lea     edx, [ebp+var_B4]
push    edx
lea     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
movsx   eax, word ptr [ebp+var_100]
test    eax, eax
jz      loc_42BD56
mov     [ebp+var_4], 4
mov     [ebp+var_7C], 80020004h
mov     [ebp+var_84], 0Ah
mov     [ebp+var_6C], 80020004h
mov     [ebp+var_74], 0Ah
mov     [ebp+var_5C], 80020004h
mov     [ebp+var_64], 0Ah
mov     [ebp+var_BC], offset dword_406DCC
mov     [ebp+var_C4], 8
lea     edx, [ebp+var_C4]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
push    10h
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_42C6CE
mov     [ebp+var_4], 7
push    0
push    68030004h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+30Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    0
push    68030001h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    0
push    68030001h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+2FCh]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_74]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     [ebp+var_24], 0
jnz     short loc_42BE0A
lea     eax, [ebp+var_24]
push    eax
push    offset dword_402E80
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_12C], ecx
jmp     short loc_42BE13
lea     edx, [ebp+var_24]
mov     [ebp+var_12C], edx
mov     eax, [ebp+var_12C]
mov     ecx, [eax]
mov     [ebp+var_100], ecx
mov     [ebp+var_F8], 0
lea     edx, [ebp+var_F8]
push    edx
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
add     ax, 1
jo      loc_42C778
movsx   ecx, ax
push    ecx
lea     edx, [ebp+var_64]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
add     ax, 1
jo      loc_42C778
movsx   eax, ax
push    eax
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     edx, [ebp+var_100]
mov     eax, [edx]
mov     ecx, [ebp+var_100]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp+var_104], eax
cmp     [ebp+var_104], 0
jge     short loc_42BEC4
push    74h ; 't'
push    offset dword_4054D8
mov     edx, [ebp+var_100]
push    edx
mov     eax, [ebp+var_104]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_42BECE
mov     [ebp+var_130], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 8
cmp     dword_42E010, 0
jnz     short loc_42BF31
push    offset dword_42E010
push    offset dword_4042C8
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_134], offset dword_42E010
jmp     short loc_42BF3B
mov     [ebp+var_134], offset dword_42E010
mov     ecx, [ebp+var_134]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_10C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 9
push    0
mov     ecx, [ebp+var_10C]
mov     edx, [ecx]
mov     eax, [ebp+var_10C]
push    eax
call    dword ptr [edx+6FCh]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42BFA6
push    6FCh
push    offset sub_405298
mov     ecx, [ebp+var_10C]
push    ecx
mov     edx, [ebp+var_100]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_42BFB0
mov     [ebp+var_138], 0
mov     [ebp+var_4], 0Ah
cmp     [ebp+var_24], 0
jnz     short loc_42BFD7
lea     eax, [ebp+var_24]
push    eax
push    offset dword_402E80
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_13C], ecx
jmp     short loc_42BFE0
lea     edx, [ebp+var_24]
mov     [ebp+var_13C], edx
mov     eax, [ebp+var_13C]
mov     ecx, [eax]
mov     [ebp+var_100], ecx
lea     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_100]
mov     ecx, [eax]
mov     edx, [ebp+var_100]
push    edx
call    dword ptr [ecx+4Ch]
fnclex
mov     [ebp+var_104], eax
cmp     [ebp+var_104], 0
jge     short loc_42C03B
push    4Ch ; 'L'
push    offset dword_4054D8
mov     eax, [ebp+var_100]
push    eax
mov     ecx, [ebp+var_104]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_140], eax
jmp     short loc_42C045
mov     [ebp+var_140], 0
mov     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+70Ch]
fnclex
mov     [ebp+var_108], eax
cmp     [ebp+var_108], 0
jge     short loc_42C098
push    70Ch
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_42C0A2
mov     [ebp+var_144], 0
mov     [ebp+var_4], 0Bh
lea     edx, [ebp+var_F8]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+700h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C0FC
push    700h
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_42C106
mov     [ebp+var_148], 0
movsx   edx, [ebp+var_F8]
test    edx, edx
jnz     short loc_42C16E
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+720h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C164
push    720h
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_42C16E
mov     [ebp+var_14C], 0
mov     [ebp+var_4], 0Eh
lea     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+708h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C1C8
push    708h
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_150], eax
jmp     short loc_42C1D2
mov     [ebp+var_150], 0
mov     ecx, [ebp+var_FC]
sub     ecx, 76Dh
jo      loc_42C778
call    ds:__imp___vbaI2I4; MSVBVM60
mov     word ptr [ebp+var_BC], ax
mov     [ebp+var_C4], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_C4]
mov     [edx], eax
mov     ecx, [ebp+var_C0]
mov     [edx+4], ecx
mov     eax, [ebp+var_BC]
mov     [edx+8], eax
mov     ecx, [ebp+var_B8]
mov     [edx+0Ch], ecx
push    68030001h
mov     edx, [ebp+var_10C]
mov     eax, [edx]
mov     ecx, [ebp+var_10C]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Fh
cmp     [ebp+var_24], 0
jnz     short loc_42C286
lea     eax, [ebp+var_24]
push    eax
push    offset dword_402E80
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_154], ecx
jmp     short loc_42C28F
lea     edx, [ebp+var_24]
mov     [ebp+var_154], edx
mov     eax, [ebp+var_154]
mov     ecx, [eax]
mov     [ebp+var_100], ecx
lea     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_100]
mov     ecx, [eax]
mov     edx, [ebp+var_100]
push    edx
call    dword ptr [ecx+48h]
fnclex
mov     [ebp+var_104], eax
cmp     [ebp+var_104], 0
jge     short loc_42C2EA
push    48h ; 'H'
push    offset dword_4054D8
mov     eax, [ebp+var_100]
push    eax
mov     ecx, [ebp+var_104]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_42C2F4
mov     [ebp+var_158], 0
mov     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+714h]
fnclex
mov     [ebp+var_108], eax
cmp     [ebp+var_108], 0
jge     short loc_42C347
push    714h
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_15C], eax
jmp     short loc_42C351
mov     [ebp+var_15C], 0
mov     [ebp+var_4], 10h
lea     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+710h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C3AB
push    710h
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_100]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_42C3B5
mov     [ebp+var_160], 0
mov     ecx, [ebp+var_FC]
sub     ecx, 1
jo      loc_42C778
call    ds:__imp___vbaI2I4; MSVBVM60
mov     word ptr [ebp+var_BC], ax
mov     [ebp+var_C4], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_C4]
mov     [edx], eax
mov     ecx, [ebp+var_C0]
mov     [edx+4], ecx
mov     eax, [ebp+var_BC]
mov     [edx+8], eax
mov     ecx, [ebp+var_B8]
mov     [edx+0Ch], ecx
push    68030001h
mov     edx, [ebp+var_10C]
mov     eax, [edx]
mov     ecx, [ebp+var_10C]
push    ecx
call    dword ptr [eax+330h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 11h
cmp     [ebp+var_24], 0
jnz     short loc_42C466
lea     eax, [ebp+var_24]
push    eax
push    offset dword_402E80
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_24]
mov     [ebp+var_164], ecx
jmp     short loc_42C46F
lea     edx, [ebp+var_24]
mov     [ebp+var_164], edx
mov     eax, [ebp+var_164]
mov     ecx, [eax]
mov     [ebp+var_100], ecx
lea     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_100]
mov     ecx, [eax]
mov     edx, [ebp+var_100]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp+var_104], eax
cmp     [ebp+var_104], 0
jge     short loc_42C4CA
push    44h ; 'D'
push    offset dword_4054D8
mov     eax, [ebp+var_100]
push    eax
mov     ecx, [ebp+var_104]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_168], eax
jmp     short loc_42C4D4
mov     [ebp+var_168], 0
mov     edx, [ebp+var_FC]
push    edx
mov     eax, [ebp+var_10C]
mov     ecx, [eax]
mov     edx, [ebp+var_10C]
push    edx
call    dword ptr [ecx+71Ch]
fnclex
mov     [ebp+var_108], eax
cmp     [ebp+var_108], 0
jge     short loc_42C527
push    71Ch
push    offset sub_405298
mov     eax, [ebp+var_10C]
push    eax
mov     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_16C], eax
jmp     short loc_42C531
mov     [ebp+var_16C], 0
mov     [ebp+var_4], 12h
push    0FFFFFFFFh
mov     edx, [ebp+var_10C]
mov     eax, [edx]
mov     ecx, [ebp+var_10C]
push    ecx
call    dword ptr [eax+6FCh]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C586
push    6FCh
push    offset sub_405298
mov     edx, [ebp+var_10C]
push    edx
mov     eax, [ebp+var_100]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_170], eax
jmp     short loc_42C590
mov     [ebp+var_170], 0
mov     [ebp+var_4], 13h
mov     ecx, [ebp+var_10C]
mov     edx, [ecx]
mov     eax, [ebp+var_10C]
push    eax
call    dword ptr [edx+724h]
fnclex
mov     [ebp+var_100], eax
cmp     [ebp+var_100], 0
jge     short loc_42C5E3
push    724h
push    offset sub_405298
mov     ecx, [ebp+var_10C]
push    ecx
mov     edx, [ebp+var_100]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_174], eax
jmp     short loc_42C5ED
mov     [ebp+var_174], 0
mov     [ebp+var_4], 14h
push    0
lea     eax, [ebp+var_10C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 15h
push    offset dword_4054D8
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 16h
cmp     dword_42E4DC, 0
jnz     short loc_42C64E
push    offset dword_42E4DC
push    offset dword_405674
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_178], offset dword_42E4DC
jmp     short loc_42C658
mov     [ebp+var_178], offset dword_42E4DC
mov     edx, [ebp+var_178]
mov     eax, [edx]
mov     [ebp+var_100], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_100]
mov     ecx, [eax]
mov     edx, [ebp+var_100]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_104], eax
cmp     [ebp+var_104], 0
jge     short loc_42C6BB
push    10h
push    offset dword_405664
mov     eax, [ebp+var_100]
push    eax
mov     ecx, [ebp+var_104]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_17C], eax
jmp     short loc_42C6C5
mov     [ebp+var_17C], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_42C756
jmp     short loc_42C740
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_94]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp+var_10C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn