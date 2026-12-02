push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401DD8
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
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_54], eax
push    0
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_4E2012
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_4E2019
mov     [ebp+var_74], 0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
movsx   edx, word_66814C
test    edx, edx
jz      short loc_4E2087
mov     [ebp+var_4], 5
mov     [ebp+var_40], offset aRundll32ExeUse; "rundll32.exe user32.dll,LockWorkStation"
mov     [ebp+var_48], 8
lea     edx, [ebp+var_48]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarDup; MSVBVM60
push    2
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp_rtcShell
fstp    [ebp+var_50]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 6
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 7
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 9
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_54], eax
lea     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_4E20E0
push    70h ; 'p'
push    offset dword_440208
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_4E20E7
mov     [ebp+var_78], 0
mov     edx, [ebp+var_24]
push    edx
push    offset dword_442FE8
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_5C], ax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, [ebp+var_5C]
test    eax, eax
jz      short loc_4E2129
mov     [ebp+var_4], 0Ah
call    sub_53CB70
jmp     short loc_4E2135
mov     [ebp+var_4], 0Ch
call    sub_53CBF0
mov     [ebp+var_10], 0
wait
push    offset loc_4E2161
jmp     short loc_4E2160
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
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