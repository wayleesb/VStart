push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_402338
mov     eax, dword_42E4DC
xor     edi, edi
cmp     eax, edi
mov     [ebp+var_14], edi
mov     [ebp+var_38], edi
jnz     short loc_42B68A
push    offset dword_42E4DC
push    offset dword_405674
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_42E4DC
lea     ecx, [ebp+var_14]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
cmp     eax, edi
fnclex
jge     short loc_42B6AF
push    14h
push    offset dword_405664
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_14]
lea     ecx, [ebp+var_38]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+68h]
cmp     eax, edi
fnclex
jge     short loc_42B6D3
push    68h ; 'h'
push    offset dword_406DAC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+var_38]
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_42B6EA
call    ds:__imp___vbaEnd; MSVBVM60
cmp     dword_42E010, edi
jnz     short loc_42B702
push    offset dword_42E010
push    offset dword_4042C8
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp+var_24], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp+var_30]
mov     edx, eax
mov     esi, dword_42E010
mov     [ebx+4], ecx
mov     ecx, esp
mov     edi, [esi]
push    esi
mov     [ebx+8], eax
mov     eax, [ebp+var_28]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_24]
mov     [ecx], eax
mov     eax, [ebp+var_20]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_42B767
push    2B0h
push    offset dword_405268
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_42B779
jmp     short loc_42B778
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn