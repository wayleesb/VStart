push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404FD0
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_4C], eax
mov     [ebp+var_5C], eax
mov     [ebp+var_6C], eax
mov     [ebp+var_7C], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, 2
sub     eax, [ebp+arg_10]
jo      loc_5316C2
imul    eax, 10h
jo      loc_5316C2
mov     [ebp+var_20], eax
lea     ecx, [ebp+var_20]
push    ecx
lea     edx, [ebp+var_20]
push    edx
mov     eax, [ebp+arg_C]
push    eax
mov     ecx, [ebp+arg_8]
push    ecx
mov     edx, [ebp+arg_4]
push    edx
mov     eax, [ebp+var_24]
push    eax
call    sub_662430
mov     eax, dword_668010
test    eax, eax
jnz     short loc_5314E3
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668010
mov     [ebp+var_88], ecx
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_531508
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, 80020004h
mov     [ebp+var_74], eax
mov     ecx, 0Ah
mov     [ebp+var_7C], ecx
mov     edx, eax
mov     [ebp+var_64], edx
mov     [ebp+var_6C], ecx
mov     [ebp+var_54], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_44], eax
mov     [ebp+var_4C], ecx
mov     [ebp+var_34], eax
mov     [ebp+var_3C], ecx
mov     edi, [esi]
lea     ebx, [ebp+var_28]
push    ebx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp+var_78]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_70]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp+var_6C]
mov     [ecx], eax
mov     eax, [ebp+var_68]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_60]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     eax, esp
mov     ecx, [ebp+var_5C]
mov     [eax], ecx
mov     edx, [ebp+var_58]
mov     [eax+4], edx
mov     ecx, [ebp+var_54]
mov     [eax+8], ecx
mov     edx, [ebp+var_50]
mov     [eax+0Ch], edx
sub     esp, 10h
mov     eax, esp
mov     ecx, [ebp+var_4C]
mov     [eax], ecx
mov     edx, [ebp+var_48]
mov     [eax+4], edx
mov     ecx, [ebp+var_44]
mov     [eax+8], ecx
mov     edx, [ebp+var_40]
mov     [eax+0Ch], edx
sub     esp, 10h
mov     eax, esp
mov     ecx, [ebp+var_3C]
mov     [eax], ecx
mov     edx, [ebp+var_38]
mov     [eax+4], edx
mov     ecx, [ebp+var_34]
mov     [eax+8], ecx
mov     edx, [ebp+var_30]
mov     [eax+0Ch], edx
push    esi
call    dword ptr [edi+44h]
fnclex
test    eax, eax
jge     short loc_5315DE
push    44h ; 'D'
push    offset dword_43FBD4
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5315E4
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
mov     [ebp+var_28], 0
mov     esi, [ebp+var_88]
mov     ebx, [esi]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+154h]
fnclex
test    eax, eax
jge     short loc_53161D
push    154h
push    offset dword_43F220
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668010
test    eax, eax
jnz     short loc_53163F
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668010
mov     ebx, [esi]
push    offset dword_443724
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+154h]
fnclex
test    eax, eax
jge     short loc_53167B
push    154h
push    offset dword_43F220
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5316AF
jmp     short loc_5316A5
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
call    ds:__imp___vbaErrorOverflow; MSVBVM60