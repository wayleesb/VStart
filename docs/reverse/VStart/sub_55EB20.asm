push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_406C88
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
push    0
push    6003000Bh
push    esi
mov     dword ptr [ebp-18h], 0
call    dword ptr [edx+45Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    6003000Bh
push    esi
call    dword ptr [ecx+460h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    0
push    6003000Bh
push    esi
call    dword ptr [eax+464h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_55EBFE
jmp     short loc_55EBFD
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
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
retn    18h