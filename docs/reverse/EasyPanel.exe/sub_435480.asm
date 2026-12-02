push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h ; 'p'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402568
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
mov     edx, offset dword_409178
mov     ecx, offset dword_43F038
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_43F1B8, 0
jnz     short loc_435538
push    offset dword_43F1B8
push    offset dword_4040B4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_43F1B8
jmp     short loc_43553F
mov     [ebp+var_74], offset dword_43F1B8
mov     eax, [ebp+var_74]
mov     ecx, [eax]
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+2FCh]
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
jge     short loc_43559B
push    0A4h
push    offset dword_40B04C
mov     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_4355A2
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
cmp     dword_43F1B8, 0
jnz     short loc_4355D4
push    offset dword_43F1B8
push    offset dword_4040B4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_7C], offset dword_43F1B8
jmp     short loc_4355DB
mov     [ebp+var_7C], offset dword_43F1B8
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
jge     short loc_435618
push    54h ; 'T'
push    offset dword_40B0F8
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_43561F
mov     [ebp+var_80], 0
mov     [ebp+var_4], 6
cmp     dword_43F1B8, 0
jnz     short loc_43564B
push    offset dword_43F1B8
push    offset dword_4040B4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_84], offset dword_43F1B8
jmp     short loc_435655
mov     [ebp+var_84], offset dword_43F1B8
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+308h]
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
jge     short loc_4356B4
push    54h ; 'T'
push    offset dword_40B05C
mov     edx, [ebp+var_58]
push    edx
mov     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_4356BE
mov     [ebp+var_88], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
cmp     dword_43F1B8, 0
jnz     short loc_4356F3
push    offset dword_43F1B8
push    offset dword_4040B4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_8C], offset dword_43F1B8
jmp     short loc_4356FD
mov     [ebp+var_8C], offset dword_43F1B8
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     [ebp+var_58], edx
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
mov     [ebp+var_3C], 1
mov     [ebp+var_44], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_54]
mov     [eax], ecx
mov     edx, [ebp+var_50]
mov     [eax+4], edx
mov     ecx, [ebp+var_4C]
mov     [eax+8], ecx
mov     edx, [ebp+var_48]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_44]
mov     [eax], ecx
mov     edx, [ebp+var_40]
mov     [eax+4], edx
mov     ecx, [ebp+var_3C]
mov     [eax+8], ecx
mov     edx, [ebp+var_38]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_58]
mov     ecx, [eax]
mov     edx, [ebp+var_58]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0
jge     short loc_4357A4
push    2B0h
push    offset dword_40B0F8
mov     eax, [ebp+var_58]
push    eax
mov     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_4357AE
mov     [ebp+var_90], 0
mov     [ebp+var_4], 8
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 9
mov     edx, dword_43F038
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_435811
jmp     short loc_4357F5
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_4357EB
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
retn    0Ch