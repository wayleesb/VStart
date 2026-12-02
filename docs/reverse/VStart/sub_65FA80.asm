push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D38
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     edx, [ebp+0Ch]
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ecx], edi
mov     eax, [edx]
sub     eax, 748h
mov     ecx, 3Ch ; '<'
jo      loc_65FBFD
cdq
idiv    ecx
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     edi, 0Ah
sub     esp, 10h
mov     ebx, 3
mov     ecx, edx
mov     eax, ecx
cdq
idiv    edi
mov     eax, ecx
mov     ecx, 0Ch
mov     edi, edx
cdq
idiv    ecx
mov     eax, [ebp-5Ch]
mov     ecx, [ebp-54h]
mov     [ebp-78h], edx
mov     edx, esp
push    1
mov     [edx], ebx
mov     [edx+4], eax
lea     eax, [ebp-30h]
mov     [edx+8], edi
mov     edi, ds:__imp___vbaVarIndexLoad; MSVBVM60
mov     [edx+0Ch], ecx
lea     edx, [esi+7Ch]
push    edx
push    eax
call    edi ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
mov     edx, [ebp-7Ch]
add     esi, 8Ch
push    eax
mov     eax, ebx
sub     esp, 10h
mov     ecx, esp
push    1
push    esi
mov     [ecx], eax
mov     eax, [ebp-78h]
mov     [ecx+4], edx
mov     edx, [ebp-74h]
mov     [ecx+8], eax
lea     eax, [ebp-40h]
push    eax
mov     [ecx+0Ch], edx
call    edi ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-50h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    ebx
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-20h]
add     esp, 10h
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_65FBD6
jmp     short loc_65FBCC
test    byte ptr [ebp-4], 4
jz      short loc_65FBB4
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-50h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn