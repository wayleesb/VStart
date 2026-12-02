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
mov     dword ptr [ebp-8], offset dword_403288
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
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_504D36
push    64h ; 'd'
push    offset dword_4402F0
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_504D3C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+844h]
test    eax, eax
jge     short loc_504D6A
push    844h
push    offset dword_443EC0
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     ebx, esp
mov     edx, [esi]
mov     eax, offset off_4440EC
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-2Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-24h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+390h]
test    eax, eax
fnclex
jge     short loc_504DA7
push    390h
push    offset dword_443E90
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_504DCC
jmp     short loc_504DC2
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