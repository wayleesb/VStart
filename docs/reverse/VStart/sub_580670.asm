push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407E90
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
xor     eax, eax
push    esi
mov     [ebp-18h], eax
mov     [ebp-28h], eax
call    dword ptr [edx+3D4h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
lea     ebx, [ebp-28h]
push    ebx
mov     edi, eax
mov     esi, [ecx]
sub     esp, 10h
mov     ebx, esp
mov     ecx, 3
mov     edx, [esi]
mov     eax, 0FFFFFFh
mov     [ebx], ecx
mov     ecx, [ebp-34h]
push    offset aColor_0; "Color"
push    esi
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-2Ch]
mov     [ebx+0Ch], eax
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_580717
push    1Ch
push    offset dword_444160
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [edi]
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+54h]
test    eax, eax
fnclex
jge     short loc_58073D
push    54h ; 'T'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_580771
jmp     short loc_580770
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    8