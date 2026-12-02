push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40B310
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
push    esi
mov     [ebp+var_18], 0
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_5C588A
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     ebx, esp
mov     eax, offset unk_6680F4
sub     esp, 10h
mov     edx, offset dword_6680F8
mov     [ebx], ecx
mov     ecx, [ebp+var_24]
mov     [ebx+4], ecx
mov     ecx, esp
push    2
push    60030002h
mov     [ebx+8], eax
mov     eax, [ebp+var_1C]
push    esi
mov     [ebx+0Ch], eax
mov     eax, 4008h
mov     [ecx], eax
mov     eax, [ebp+var_34]
mov     [ecx+4], eax
mov     eax, [esi]
mov     [ecx+8], edx
mov     edx, [ebp+var_2C]
mov     [ecx+0Ch], edx
call    dword ptr [eax+300h]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5C5918
jmp     short loc_5C5917
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    4