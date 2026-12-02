push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4062A8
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
lea     eax, [ebp-1Ch]
xor     ebx, ebx
push    eax
push    edi
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
call    dword ptr [edx+1C0h]
cmp     eax, ebx
fnclex
jge     short loc_54ADDD
push    1C0h
push    offset dword_4498EC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-1Ch]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp-1Ch]
mov     esi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
call    sub_547E40
mov     ecx, dword_6683CC
cmp     ecx, ebx
jz      short loc_54AE24
cmp     word ptr [ecx], 1
jnz     short loc_54AE24
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_54AE1F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
lea     eax, [esi+esi]
jmp     short loc_54AE30
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6683CC
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
call    sub_5480F0
mov     ax, word_66807A
push    eax
call    sub_547660
cmp     dword_66BA00, ebx
jnz     short loc_54AE62
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-20h]
push    edi
push    ecx
mov     edx, [esi]
mov     [ebp-34h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp-34h]
push    eax
push    esi
call    dword ptr [edx+10h]
cmp     eax, ebx
fnclex
jge     short loc_54AE95
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_54AEBC
jmp     short loc_54AEBB
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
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
retn    4