push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401E38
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
mov     eax, [esi+10h]
lea     ecx, [ebp-1Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+248h]
cmp     eax, edi
fnclex
jge     short loc_41B3FD
mov     edx, [esi+10h]
push    248h
push    offset dword_409A44
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
mov     [ebp-1Ch], edi
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset loc_41B42F
jmp     short loc_41B42E
test    byte ptr [ebp-4], 4
jz      short loc_41B424
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8