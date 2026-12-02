push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40F718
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
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+98h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_638BF2
push    98h
push    offset dword_447434
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_638BFC
mov     [ebp+var_A4], 0
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_668034, 0
jnz     short loc_638C47
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_A8], offset dword_668034
jmp     short loc_638C51
mov     [ebp+var_A8], offset dword_668034
mov     ecx, [ebp+var_A8]
mov     edx, [ecx]
mov     [ebp+var_88], edx
lea     eax, [ebp+var_24]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 4003h
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+50h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+50h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_638CBA
push    1Ch
push    offset dword_443034
mov     eax, [ebp+arg_0]
mov     ecx, [eax+50h]
push    ecx
mov     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_638CC4
mov     [ebp+var_AC], 0
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp+var_80], ax
push    0
lea     ecx, [ebp+var_80]
push    ecx
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     ecx, [ebp+var_88]
push    ecx
call    dword ptr [eax+808h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_638D2C
push    808h
push    offset dword_43F480
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_638D36
mov     [ebp+var_B0], 0
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 5
cmp     dword_668034, 0
jnz     short loc_638D75
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_B4], offset dword_668034
jmp     short loc_638D7F
mov     [ebp+var_B4], offset dword_668034
mov     eax, [ebp+var_B4]
mov     ecx, [eax]
mov     [ebp+var_88], ecx
lea     edx, [ebp+var_24]
mov     [ebp+var_54], edx
mov     [ebp+var_5C], 4003h
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+54h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+54h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_638DE8
push    1Ch
push    offset dword_443034
mov     edx, [ebp+arg_0]
mov     eax, [edx+54h]
push    eax
mov     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_638DF2
mov     [ebp+var_B8], 0
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_44], eax
mov     [ebp+var_4C], 3
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_88]
mov     edx, [ecx]
mov     eax, [ebp+var_88]
push    eax
call    dword ptr [edx+814h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_638E56
push    814h
push    offset dword_43F480
mov     ecx, [ebp+var_88]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_638E60
mov     [ebp+var_BC], 0
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 6
lea     eax, [ebp+var_24]
mov     [ebp+var_54], eax
mov     [ebp+var_5C], 4003h
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+58h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+58h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_638ED9
push    1Ch
push    offset dword_443034
mov     eax, [ebp+arg_0]
mov     ecx, [eax+58h]
push    ecx
mov     edx, [ebp+var_84]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_638EE3
mov     [ebp+var_C0], 0
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 3
cmp     dword_668034, 0
jnz     short loc_638F1C
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_C4], offset dword_668034
jmp     short loc_638F26
mov     [ebp+var_C4], offset dword_668034
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_6C]
mov     [ecx], edx
mov     eax, [ebp+var_68]
mov     [ecx+4], eax
mov     edx, [ebp+var_64]
mov     [ecx+8], edx
mov     eax, [ebp+var_60]
mov     [ecx+0Ch], eax
push    1
push    6003008Dh
mov     ecx, [ebp+var_C4]
mov     edx, [ecx]
mov     eax, [ebp+var_C4]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+344h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_24]
mov     [ebp+var_54], ecx
mov     [ebp+var_5C], 4003h
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+58h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+58h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_638FFC
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+58h]
push    edx
mov     eax, [ebp+var_84]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_639006
mov     [ebp+var_C8], 0
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     word ptr [ebp+var_64], ax
mov     [ebp+var_6C], 2
cmp     dword_668034, 0
jnz     short loc_639048
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_CC], offset dword_668034
jmp     short loc_639052
mov     [ebp+var_CC], offset dword_668034
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_6C]
mov     [edx], eax
mov     ecx, [ebp+var_68]
mov     [edx+4], ecx
mov     eax, [ebp+var_64]
mov     [edx+8], eax
mov     ecx, [ebp+var_60]
mov     [edx+0Ch], ecx
push    1
push    60030046h
mov     edx, [ebp+var_CC]
mov     eax, [edx]
mov     ecx, [ebp+var_CC]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 8
cmp     dword_66BA00, 0
jnz     short loc_6390F2
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_D0], offset dword_66BA00
jmp     short loc_6390FC
mov     [ebp+var_D0], offset dword_66BA00
mov     edx, [ebp+var_D0]
mov     eax, [edx]
mov     [ebp+var_84], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_63915F
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_639169
mov     [ebp+var_D4], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_6391A7
jmp     short loc_6391A6
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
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
retn    4