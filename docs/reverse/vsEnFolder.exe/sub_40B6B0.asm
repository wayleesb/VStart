push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4015B0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_40B755
push    24h ; '$'
push    offset dword_4053E4
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_40B75C
mov     dword ptr [ebp-74h], 0
cmp     dword ptr [ebp-4Ch], 0
jle     loc_40B905
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-5Ch], 1
mov     dword ptr [ebp-58h], 0FFFFFFFFh
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_40B7B9
push    24h ; '$'
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_40B7C0
mov     dword ptr [ebp-78h], 0
mov     edx, [ebp-4Ch]
mov     [ebp-24h], edx
jmp     short loc_40B7D7
mov     eax, [ebp-24h]
add     eax, [ebp-58h]
jo      loc_40B939
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-5Ch]
jl      loc_40B905
mov     dword ptr [ebp-4], 5
lea     edx, [ebp-24h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 4003h
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_40B839
push    1Ch
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_40B840
mov     dword ptr [ebp-7Ch], 0
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6FCh]
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_40B880
push    6FCh
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_40B887
mov     dword ptr [ebp-80h], 0
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
lea     ecx, [ebp-24h]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 4003h
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+28h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_40B8EF
push    28h ; '('
push    offset dword_4053E4
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_40B8F9
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-4], 7
jmp     loc_40B7C8
push    offset loc_40B917
jmp     short loc_40B916
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60