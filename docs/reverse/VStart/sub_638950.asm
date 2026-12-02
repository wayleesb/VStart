push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F708
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
cmp     word ptr [edx], 2
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
jnz     loc_638AD0
mov     eax, [esi]
push    esi
call    dword ptr [eax+32Ch]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp+0Ch]
mov     edi, eax
lea     ecx, [ebp-2Ch]
mov     ebx, [edi]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+9Ch]
test    eax, eax
fnclex
jge     short loc_638A00
push    9Ch
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-2Ch], ecx
mov     edx, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-58h]
mov     eax, edx
mov     [ebp-24h], edx
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp-50h]
mov     [ebx+0Ch], eax
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     eax, 0Ah
mov     [ecx+8], edx
mov     edx, [ebp-40h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-38h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-2Ch]
mov     [ecx+8], eax
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-28h]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp-24h]
mov     [ecx+4], eax
mov     eax, [ebp-20h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+32Ch]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
xor     edi, edi
cmp     eax, edi
fnclex
jge     short loc_638AC7
push    2BCh
push    offset dword_4482A0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], edi
push    offset loc_638AEE
jmp     short loc_638AED
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h