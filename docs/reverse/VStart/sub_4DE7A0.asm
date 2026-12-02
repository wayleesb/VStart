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
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401B28
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     edi, edi
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-18h]
mov     edx, [esi]
push    eax
push    esi
call    dword ptr [edx+730h]
cmp     eax, edi
jge     short loc_4DE814
push    730h
push    offset dword_43F250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4], edi
push    offset sub_4DE826
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn