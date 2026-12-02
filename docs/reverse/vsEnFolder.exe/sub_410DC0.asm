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
mov     [ebp+var_14], offset dword_401938
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     eax, [ebp+arg_4]
mov     dword ptr [eax], 0
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_410E59
push    78h ; 'x'
push    offset dword_40642C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_410E60
mov     [ebp+var_80], 0
mov     ecx, [ebp+var_34]
mov     [ebp+var_78], ecx
mov     [ebp+var_34], 0
mov     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_54]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    offset unk_405B9C
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     loc_411086
mov     [ebp+var_4], 4
mov     [ebp+var_2C], 0
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
cmp     dword ptr [eax+44h], 0
jnz     short loc_410ED4
mov     ecx, [ebp+arg_0]
add     ecx, 44h ; 'D'
push    ecx
push    offset dword_405594
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, [ebp+arg_0]
add     edx, 44h ; 'D'
mov     [ebp+var_84], edx
jmp     short loc_410EE0
mov     eax, [ebp+arg_0]
add     eax, 44h ; 'D'
mov     [ebp+var_84], eax
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    offset dword_406154
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     loc_41102F
mov     [ebp+var_4], 6
lea     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp+var_40], eax
cmp     [ebp+var_40], 0
jge     short loc_410F43
push    28h ; '('
push    offset dword_406154
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_410F4D
mov     [ebp+var_88], 0
mov     edx, [ebp+var_34]
mov     [ebp+var_44], edx
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+var_44]
mov     edx, [ecx]
mov     eax, [ebp+var_44]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_410F91
push    94h
push    offset dword_406730
mov     ecx, [ebp+var_44]
push    ecx
mov     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_410F9B
mov     [ebp+var_8C], 0
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_410FD9
push    94h
push    offset dword_406730
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_410FE3
mov     [ebp+var_90], 0
mov     eax, [ebp+var_38]
xor     ecx, ecx
cmp     eax, [ebp+var_3C]
setz    cl
neg     ecx
mov     [ebp+var_50], cx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, [ebp+var_50]
test    edx, edx
jz      short loc_411012
mov     [ebp+var_4], 7
mov     [ebp+var_2C], 0FFFFh
mov     [ebp+var_4], 9
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    offset dword_406154
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp+var_7C], eax
cmp     [ebp+var_7C], 0
jnz     loc_410F04
mov     [ebp+var_4], 0Ah
movsx   edx, [ebp+var_2C]
test    edx, edx
jnz     short loc_411069
mov     [ebp+var_4], 0Bh
mov     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaExitEachColl; MSVBVM60
jmp     short loc_411090
mov     [ebp+var_4], 0Eh
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_58]
push    ecx
push    offset unk_405B9C
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp+var_74], eax
cmp     [ebp+var_74], 0
jnz     loc_410E97
mov     [ebp+var_4], 0Fh
push    offset dword_406154
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset sub_4110FD
jmp     short loc_4110D3
mov     eax, [ebp+var_10]
and     eax, 4
test    eax, eax
jz      short loc_4110C9
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_54]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn