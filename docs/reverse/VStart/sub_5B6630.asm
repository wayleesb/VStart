push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 7Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40A998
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
lea     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B66DD
push    88h
push    offset dword_44269C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_5B66E4
mov     [ebp+var_70], 0
fld     [ebp+var_50]
fcomp   ds:flt_407D74
fnstsw  ax
test    ah, 1
jz      short loc_5B6743
mov     [ebp+var_4], 4
push    45FAC800h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B6737
push    8Ch
push    offset dword_44269C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_5B673E
mov     [ebp+var_74], 0
jmp     loc_5B6AA4
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_50]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B6785
push    80h
push    offset dword_44269C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_5B678C
mov     [ebp+var_78], 0
fld     [ebp+var_50]
fcomp   ds:flt_40A9FC
fnstsw  ax
test    ah, 1
jz      short loc_5B67EB
mov     [ebp+var_4], 8
push    4609D000h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B67DF
push    84h
push    offset dword_44269C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_5B67E6
mov     [ebp+var_7C], 0
jmp     loc_5B6AA4
mov     [ebp+var_4], 0Bh
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+100h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B682D
push    100h
push    offset dword_44269C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_5B6834
mov     [ebp+var_80], 0
fld     [ebp+var_50]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_24], eax
mov     [ebp+var_4], 0Ch
lea     eax, [ebp+var_50]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+108h]
fnclex
mov     [ebp+var_54], eax
cmp     [ebp+var_54], 0
jge     short loc_5B6885
push    108h
push    offset dword_44269C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_54]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_5B688F
mov     [ebp+var_84], 0
fld     [ebp+var_50]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_28], eax
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+var_24]
sub     eax, 8Ch
jo      loc_5B6AE0
mov     [ebp+var_88], eax
fild    [ebp+var_88]
fstp    [ebp+var_34]
mov     [ebp+var_3C], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_3C]
mov     [ecx], edx
mov     eax, [ebp+var_38]
mov     [ecx+4], eax
mov     edx, [ebp+var_34]
mov     [ecx+8], edx
mov     eax, [ebp+var_30]
mov     [ecx+0Ch], eax
push    80010005h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_28]
sub     edx, 5Ch ; '\'
jo      loc_5B6AE0
mov     [ebp+var_8C], edx
fild    [ebp+var_8C]
fstp    [ebp+var_34]
mov     [ebp+var_3C], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_3C]
mov     [eax], ecx
mov     edx, [ebp+var_38]
mov     [eax+4], edx
mov     ecx, [ebp+var_34]
mov     [eax+8], ecx
mov     edx, [ebp+var_30]
mov     [eax+0Ch], edx
push    80010006h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     ecx, [ebp+var_28]
sub     ecx, 5Ch ; '\'
jo      loc_5B6AE0
mov     [ebp+var_90], ecx
fild    [ebp+var_90]
fstp    [ebp+var_34]
mov     [ebp+var_3C], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_3C]
mov     [edx], eax
mov     ecx, [ebp+var_38]
mov     [edx+4], ecx
mov     eax, [ebp+var_34]
mov     [edx+8], eax
mov     ecx, [ebp+var_30]
mov     [edx+0Ch], ecx
push    80010006h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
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
mov     [ebp+var_4], 10h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_54], eax
mov     ecx, [ebp+var_24]
sub     ecx, 18h
jo      loc_5B6AE0
mov     [ebp+var_94], ecx
fild    [ebp+var_94]
fstp    [ebp+var_98]
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_5B6A91
push    84h
push    offset dword_446A28
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_5B6A9B
mov     [ebp+var_9C], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset loc_5B6ABE
jmp     short loc_5B6ABD
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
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