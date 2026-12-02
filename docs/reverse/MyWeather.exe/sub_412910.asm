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
mov     dword ptr [ebp-8], offset dword_401850
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ebx, [ebp+0Ch]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [esi+3Eh], bx
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    ebx
push    edi
mov     eax, [edi]
call    dword ptr [eax+94h]
test    eax, eax
fnclex
jge     short loc_412989
push    94h
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aEnabledtext; "EnabledText"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-24h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-1Ch]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_4129D3
push    390h
push    offset dword_4094EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset loc_4129E5
jmp     short loc_4129E4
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