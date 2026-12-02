push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset unk_40A128
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
push    0FFFFFFFFh
xor     ebx, ebx
push    offset dword_441D80
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, dword_66BA00
cmp     eax, ebx
jnz     short loc_5AAAC0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     ebx, [ebp-18h]
mov     ecx, 2
push    ebx
push    ecx
sub     esp, 10h
mov     esi, dword_66BA00
mov     ebx, esp
mov     eax, 66h ; 'f'
mov     edx, [esi]
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-2Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-24h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+34h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_5AAB08
push    34h ; '4'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     ecx, [ebp-1Ch]
push    eax
mov     [ebp-18h], ebx
mov     esi, [edi]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+164h]
cmp     eax, ebx
fnclex
jge     short loc_5AAB3B
push    164h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp-4], ebx
push    offset loc_5AAB71
jmp     short loc_5AAB70
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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