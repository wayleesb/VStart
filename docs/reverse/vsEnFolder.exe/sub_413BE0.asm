push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401C40
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaCastObj; MSVBVM60
mov     edi, [esi]
push    offset dword_40642C
push    0
mov     [ebp+var_18], 0
call    ebx ; __imp___vbaCastObj; MSVBVM60
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+804h]
test    eax, eax
fnclex
jge     short loc_413C63
push    804h
push    offset dword_406928
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_40678C
push    0
call    ebx ; __imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
add     esi, 3Ch ; '<'
push    eax
push    esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_413CAB
jmp     short loc_413CAA
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4