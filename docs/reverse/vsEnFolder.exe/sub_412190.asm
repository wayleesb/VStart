push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401AA0
mov     esi, [ebp+arg_0]
xor     edi, edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
cmp     dword ptr [esi], offset unk_4180BC
jz      short loc_4121D2
call    ds:__imp___vbaFailedFriend; MSVBVM60
mov     eax, [ebp+arg_4]
push    offset dword_4053E4
push    edi
add     esi, 34h ; '4'
mov     [eax], edi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_405594
call    ds:__imp___vbaNew; MSVBVM60
lea     edx, [ebp+var_28]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_412246
jmp     short loc_412245
test    [ebp+var_4], 4
jz      short loc_41223B
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_4]
mov     ecx, [ebp+var_24]
mov     edx, [ebp+var_20]
pop     edi
mov     [eax], ecx
mov     ecx, [ebp+var_1C]
pop     esi
pop     ebx
mov     [eax+4], edx
mov     edx, [ebp+var_18]
mov     [eax+8], ecx
mov     ecx, [ebp+var_14]
mov     [eax+0Ch], edx
xor     eax, eax
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8