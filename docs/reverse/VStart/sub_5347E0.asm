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
mov     dword ptr [ebp-8], offset dword_4051E8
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
jge     short loc_534868
mov     ecx, [esi+10h]
push    24Ch
push    offset dword_447E3C
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aFont; "Font"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-28h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-20h]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
cmp     eax, ebx
fnclex
jge     short loc_5348B2
push    390h
push    offset dword_447E3C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+87Ch]
push    offset sub_5348D6
jmp     short loc_5348CC
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn