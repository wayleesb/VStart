push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405038
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp-18h]
push    ecx
push    edx
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp-18h]
lea     ecx, [ebp-1Ch]
push    eax
mov     edx, [edi]
push    ecx
mov     [ebp-44h], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp-44h]
push    eax
push    edi
call    dword ptr [edx+0E4h]
test    eax, eax
fnclex
jge     short loc_531C98
push    0E4h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, 8
mov     edx, [esi]
push    ecx
mov     eax, offset aMouseicon; "MouseIcon"
mov     edi, esp
push    esi
mov     [edi], ecx
mov     ecx, [ebp-2Ch]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-24h]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_531CE7
push    390h
push    offset dword_447E3C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_531D0C
jmp     short loc_531D02
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn