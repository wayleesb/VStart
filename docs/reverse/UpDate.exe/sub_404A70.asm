push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401240
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
lea     eax, [ebp-9Ch]
xor     ebx, ebx
push    eax
push    edi
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-9Ch], ebx
call    dword ptr [edx+1B8h]
cmp     eax, ebx
fnclex
jge     short loc_404AF5
push    1B8h
push    offset dword_402914
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-9Ch], 0FFFFh
jnz     short loc_404B68
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-50h], ecx
mov     [ebp-40h], ecx
mov     [ebp-30h], ecx
lea     edx, [ebp-68h]
lea     ecx, [ebp-28h]
mov     [ebp-58h], eax
mov     [ebp-48h], eax
mov     [ebp-38h], eax
mov     dword ptr [ebp-60h], offset dword_402DA0
mov     dword ptr [ebp-68h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-58h]
lea     edx, [ebp-48h]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
lea     ecx, [ebp-28h]
push    10h
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     dword_407360, ebx
jnz     short loc_404B80
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
lea     eax, [ebp-18h]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp-0B0h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-0B0h]
push    eax
push    esi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_404BB9
push    10h
push    offset dword_402BD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_404BF2
jmp     short loc_404BF1
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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
retn    4