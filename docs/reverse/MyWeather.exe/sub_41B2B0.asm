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
mov     dword ptr [ebp-8], offset dword_401E28
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esi+10h]
mov     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1C4h]
cmp     eax, edi
fnclex
jge     short loc_41B321
mov     ecx, [esi+10h]
push    1C4h
push    offset dword_409A44
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset aCaption; "Caption"
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-24h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-1Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, edi
fnclex
jge     short loc_41B362
push    390h
push    offset dword_409A44
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_41B371
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn