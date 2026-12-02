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
mov     dword ptr [ebp-8], offset dword_402698
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
call    dword ptr [ecx+40Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-1Ch]
mov     esi, eax
push    ecx
mov     cx, [edx]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+40h]
cmp     eax, edi
fnclex
jge     short loc_4EFA79
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+10h]
mov     eax, [ebp-1Ch]
mov     esi, eax
mov     ecx, [ecx]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+23Ch]
cmp     eax, edi
fnclex
jge     short loc_4EFAA5
push    23Ch
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_4EFAD4
jmp     short loc_4EFAD3
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch