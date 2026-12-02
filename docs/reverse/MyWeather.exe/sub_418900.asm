push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401CD8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     edx, [esi]
mov     [ebp-20h], edi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-1Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0B8h]
cmp     eax, edi
fnclex
jge     short loc_418980
push    0B8h
push    offset dword_409934
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
mov     [ebp-1Ch], edi
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_4189C2
jmp     short loc_4189C1
test    byte ptr [ebp-4], 4
jz      short loc_4189AE
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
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