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
mov     [ebp+var_14], offset dword_401FA8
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
cmp     dword_422010, 0
jnz     short loc_41F604
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_44], offset dword_422010
jmp     short loc_41F60B
mov     [ebp+var_44], offset dword_422010
mov     edx, [ebp+var_44]
mov     eax, [edx]
mov     [ebp+var_28], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_41F64C
push    94h
push    offset dword_408814
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_48], eax
jmp     short loc_41F653
mov     [ebp+var_48], 0
mov     [ebp+var_4], 4
cmp     dword_422010, 0
jnz     short loc_41F67C
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_4C], offset dword_422010
jmp     short loc_41F683
mov     [ebp+var_4C], offset dword_422010
push    0
push    60030002h
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+338h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
cmp     dword_422010, 0
jnz     short loc_41F6E4
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_50], offset dword_422010
jmp     short loc_41F6EB
mov     [ebp+var_50], offset dword_422010
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
mov     [ebp+var_28], edx
push    offset dword_40878C
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+6FCh]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_41F72F
push    6FCh
push    offset dword_408844
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_54], eax
jmp     short loc_41F736
mov     [ebp+var_54], 0
mov     [ebp+var_4], 6
cmp     dword_422644, 0
jnz     short loc_41F75F
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_58], offset dword_422644
jmp     short loc_41F766
mov     [ebp+var_58], offset dword_422644
mov     edx, [ebp+var_58]
mov     eax, [edx]
mov     [ebp+var_28], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_41F7AE
push    10h
push    offset dword_408E68
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_41F7B5
mov     [ebp+var_5C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_41F7D7
jmp     short loc_41F7D6
lea     ecx, [ebp+var_24]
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