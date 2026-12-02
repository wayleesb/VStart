push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401A80
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     eax, [esi+34h]
lea     ecx, [ebp-1Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+2Ch]
cmp     eax, edi
fnclex
jge     short loc_411FB7
mov     edx, [esi+34h]
push    2Ch ; ','
push    offset dword_4053E4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    offset dword_406804
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_411FFB
jmp     short loc_411FFA
test    byte ptr [ebp-4], 4
jz      short loc_411FF0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+0Ch]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8