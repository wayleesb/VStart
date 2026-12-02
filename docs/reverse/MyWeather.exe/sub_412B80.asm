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
mov     dword ptr [ebp-8], offset dword_401870
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
cmp     eax, ebx
fnclex
jge     short loc_412C04
push    0A4h
push    offset dword_409858
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-18h]
mov     edi, eax
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0ACh]
test    eax, eax
fnclex
jge     short loc_412C4A
push    0ACh
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+80Ch]
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     edx, [esi]
mov     eax, offset aText; "Text"
push    esi
mov     [edi], ecx
mov     ecx, [ebp-28h]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-20h]
mov     [edi+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_412C99
push    390h
push    offset dword_4094EC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_412CB4
jmp     short loc_412CAA
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn