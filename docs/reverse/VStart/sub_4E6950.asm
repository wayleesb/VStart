push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402120
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+18h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [esi+3Ch]
mov     ecx, [esi]
add     edx, 1
jo      loc_4E6A74
push    edx
push    esi
call    dword ptr [ecx+7F4h]
cmp     eax, ebx
jge     short loc_4E69E1
push    7F4h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
sub     esp, 10h
mov     ecx, esp
mov     eax, [esi]
mov     [ecx], edx
mov     edx, [ebp-20h]
mov     [ecx+4], edx
mov     edx, [ebp-1Ch]
mov     [ecx+8], edx
mov     edx, [ebp-18h]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+14h]
mov     edx, [ebp-28h]
push    ecx
mov     ecx, [ebp-2Ch]
push    edx
push    ecx
push    esi
call    dword ptr [eax+800h]
cmp     eax, ebx
jge     short loc_4E6A28
push    800h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi+3Ch]
mov     [ebp-30h], edx
push    offset sub_4E6A4D
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn