push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405058
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+94h]
cmp     eax, ebx
fnclex
jge     short loc_531E75
push    94h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aMousepointer; "MousePointer"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-24h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-1Ch]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, ebx
fnclex
jge     short loc_531EBF
push    390h
push    offset dword_447E3C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_531ED1
jmp     short loc_531ED0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8