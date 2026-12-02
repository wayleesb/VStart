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
mov     dword ptr [ebp-8], offset dword_407FB8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
lea     eax, [ebp-18h]
xor     ebx, ebx
push    eax
push    esi
mov     [ebp-18h], ebx
call    dword ptr [edx+0D8h]
cmp     eax, ebx
fnclex
jge     short loc_582C8A
push    0D8h
push    offset dword_445D14
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi+6Ch]
mov     edx, [ebp-18h]
push    ecx
push    edx
call    sub_441C28
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi+64h]
push    eax
call    sub_441CBC
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [esi+68h]
push    ecx
call    sub_445D7C
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset dword_445D44
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6685EC
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8