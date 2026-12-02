push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40DD60
mov     eax, [ebp+8]
xor     ebx, ebx
push    eax
mov     [ebp-14h], ebx
mov     ecx, [eax]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
call    dword ptr [ecx+350h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp+0Ch]
push    offset aSkin_2; "Skin-"
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-14h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_450200
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edi, [esi]
lea     ecx, [ebp-1Ch]
push    ecx
call    sub_516390
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_606490
push    5Ch ; '\'
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-14h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
push    offset loc_6064E7
jmp     short loc_6064E6
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
lea     ecx, [ebp-14h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8