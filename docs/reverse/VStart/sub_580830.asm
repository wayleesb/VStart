push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407EA8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp-18h], edi
mov     [ebp-3Ch], edi
call    dword ptr [edx+3D4h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-3Ch]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+50h]
cmp     eax, edi
fnclex
jge     short loc_5808AD
push    50h ; 'P'
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+0Ch]
sub     esp, 10h
mov     ebx, esp
mov     ecx, 3
mov     esi, [eax]
mov     [ebp-28h], ecx
mov     [ebx], ecx
mov     ecx, [ebp-34h]
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [ebx+4], ecx
mov     edx, [ebp-3Ch]
mov     ecx, esp
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp-2Ch]
push    offset aColor_0; "Color"
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp-28h]
mov     [ecx], eax
mov     eax, [ebp-24h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-1Ch]
mov     [ecx+0Ch], edx
call    dword ptr [edi+20h]
test    eax, eax
fnclex
jge     short loc_580911
push    20h ; ' '
push    offset dword_444160
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_580933
jmp     short loc_580932
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8