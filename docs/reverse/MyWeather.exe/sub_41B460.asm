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
mov     dword ptr [ebp-8], offset dword_401E48
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edi, ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp-18h]
push    ecx
push    edx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
mov     eax, [esi+10h]
mov     ecx, [ebp-18h]
push    ecx
mov     edx, [eax]
lea     eax, [ebp-1Ch]
push    eax
mov     [ebp-3Ch], edx
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi+10h]
mov     edx, [ebp-3Ch]
push    eax
push    ecx
call    dword ptr [edx+24Ch]
cmp     eax, ebx
fnclex
jge     short loc_41B4EC
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    24Ch
push    offset dword_409A44
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41B4F2
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset aFont; "Font"
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-28h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-20h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_41B538
push    390h
push    offset dword_409A44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+83Ch]
test    eax, eax
jge     short loc_41B553
push    83Ch
push    offset dword_409A74
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_41B56E
jmp     short loc_41B564
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn