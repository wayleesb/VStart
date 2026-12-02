push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4017F0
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
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B4h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
mov     [ebp-3Ch], eax
mov     eax, [ebp-18h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
mov     [ebp-5Ch], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     ebx, [ebp-3Ch]
mov     edx, [ebp-5Ch]
push    eax
push    ebx
call    dword ptr [edx+17Ch]
test    eax, eax
fnclex
jge     short loc_4121D4
push    17Ch
push    offset dword_409848
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-44h], eax
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-20h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+178h]
test    eax, eax
fnclex
jge     short loc_412231
push    178h
push    offset dword_409848
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     edx, [ebp-44h]
push    eax
lea     eax, [ebp-24h]
mov     dword ptr [ebp-20h], 0
mov     ebx, [edx]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-44h]
push    eax
push    ebx
call    dword ptr [ecx+174h]
test    eax, eax
fnclex
jge     short loc_41226C
push    174h
push    offset dword_409878
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-44h], eax
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-20h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+178h]
test    eax, eax
fnclex
jge     short loc_4122CD
push    178h
push    offset dword_409848
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
mov     ebx, [ebp-44h]
push    eax
mov     dword ptr [ebp-20h], 0
mov     edx, [ebx]
lea     eax, [ebp-24h]
push    eax
mov     [ebp-64h], edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-64h]
push    eax
push    ebx
call    dword ptr [ecx+1BCh]
test    eax, eax
fnclex
jge     short loc_41230D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1BCh
push    offset dword_409858
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_412313
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    esi
call    dword ptr [edx+83Ch]
test    eax, eax
jge     short loc_412345
push    83Ch
push    offset dword_40951C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset aFont; "Font"
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-34h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-2Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_412382
push    390h
push    offset dword_4094EC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_4123AF
jmp     short loc_4123A5
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn