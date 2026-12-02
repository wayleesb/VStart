push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402788
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
call    dword ptr [edx+3D0h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [ecx+3B4h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_1C]
mov     edi, eax
push    ecx
mov     cx, [edx]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_43874E
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     ecx, [ebp+var_24]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+60h]
test    eax, eax
fnclex
jge     short loc_438776
push    60h ; '`'
push    offset dword_40B05C
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_43877C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     edx, [ebx]
push    eax
push    ebx
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_438797
push    54h ; 'T'
push    offset dword_4093CC
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    esi
call    dword ptr [ecx+7B4h]
test    eax, eax
jge     short loc_4387C9
push    7B4h
push    offset dword_40B1F0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
push    1
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0
push    offset loc_4387FE
jmp     short loc_4387FD
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8