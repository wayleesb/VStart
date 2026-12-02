push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4095C0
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
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
push    offset dword_43EF28
mov     eax, [ebp+var_50]
mov     ecx, [eax]
mov     edx, [ebp+var_50]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_59F41B
push    1BCh
push    offset dword_4402F0
mov     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_59F422
mov     [ebp+var_70], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+31Ch]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_54], eax
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_59F484
push    60h ; '`'
push    offset dword_440AF4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_59F48B
mov     [ebp+var_74], 0
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_54]
mov     edx, [ecx]
mov     eax, [ebp+var_54]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_59F4C0
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_59F4C7
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_50], eax
lea     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     ecx, [ebp+var_50]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_59F529
push    70h ; 'p'
push    offset dword_4402F0
mov     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_59F530
mov     [ebp+var_7C], 0
fld     [ebp+var_4C]
fcomp   ds:flt_409618
fnstsw  ax
test    ah, 1
jz      short loc_59F549
mov     [ebp+var_80], 1
jmp     short loc_59F550
mov     [ebp+var_80], 0
mov     ecx, [ebp+var_80]
neg     ecx
mov     word ptr [ebp+var_58], cx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp+var_58]
test    edx, edx
jz      short loc_59F5D6
mov     [ebp+var_4], 6
mov     [ebp+var_30], 42800000h
mov     [ebp+var_38], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_38]
mov     [eax], ecx
mov     edx, [ebp+var_34]
mov     [eax+4], edx
mov     ecx, [ebp+var_30]
mov     [eax+8], ecx
mov     edx, [ebp+var_2C]
mov     [eax+0Ch], edx
push    80010005h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_59F7CA
mov     [ebp+var_4], 7
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+31Ch]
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
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_59F632
push    70h ; 'p'
push    offset dword_4402F0
mov     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_59F63C
mov     [ebp+var_84], 0
fld     [ebp+var_4C]
fcomp   ds:flt_409614
fnstsw  ax
test    ah, 41h
jnz     short loc_59F658
mov     [ebp+var_88], 1
jmp     short loc_59F662
mov     [ebp+var_88], 0
mov     edx, [ebp+var_88]
neg     edx
mov     word ptr [ebp+var_58], dx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp+var_58]
test    eax, eax
jz      short loc_59F6EB
mov     [ebp+var_4], 8
mov     [ebp+var_30], 43C80000h
mov     [ebp+var_38], 4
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
push    80010005h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_59F7CA
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+31Ch]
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
call    dword ptr [edx+70h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_59F747
push    70h ; 'p'
push    offset dword_4402F0
mov     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_59F751
mov     [ebp+var_8C], 0
fld     [ebp+var_4C]
fsub    ds:flt_402534
fstp    [ebp+var_30]
fnstsw  ax
test    al, 0Dh
jnz     loc_59F859
mov     [ebp+var_38], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_38]
mov     [eax], ecx
mov     edx, [ebp+var_34]
mov     [eax+4], edx
mov     ecx, [ebp+var_30]
mov     [eax+8], ecx
mov     edx, [ebp+var_2C]
mov     [eax+0Ch], edx
push    80010005h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3B0h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+774h]
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_59F809
push    774h
push    offset dword_440B1C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_59F813
mov     [ebp+var_90], 0
mov     [ebp+var_10], 0
wait
push    offset loc_59F837
jmp     short loc_59F836
lea     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_24]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    14h
jmp     __vbaFPException