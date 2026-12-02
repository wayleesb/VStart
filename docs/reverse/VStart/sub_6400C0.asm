push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40FDF8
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
push    0FFFFFFFFh
push    offset dword_441D80
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_3C], eax
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp_rtcGetPresentDate
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_3C]
mov     eax, [edx]
mov     ecx, [ebp+var_3C]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_6401CB
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_3C]
push    edx
mov     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_6401D2
mov     [ebp+var_58], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+704h]
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_640229
push    704h
push    offset dword_448864
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_640230
mov     [ebp+var_5C], 0
mov     [ebp+var_10], 0
push    offset loc_64025B
jmp     short loc_64025A
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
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