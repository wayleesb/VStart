push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405048
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+90h]
cmp     eax, edi
fnclex
jge     short loc_531DAB
push    90h
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], edx
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_531DCC
jmp     short loc_531DCB
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8