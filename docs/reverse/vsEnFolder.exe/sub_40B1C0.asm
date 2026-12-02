push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401558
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
lea     eax, [ebp-0B0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40B274
push    24h ; '$'
push    offset dword_4053E4
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_40B27E
mov     dword ptr [ebp-0DCh], 0
cmp     dword ptr [ebp-0B0h], 0
jle     loc_40B659
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-0B0h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40B2DF
push    24h ; '$'
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_40B2E9
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp-0B0h]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0C0h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_40B31A
mov     eax, [ebp-24h]
add     eax, [ebp-0C0h]
jo      loc_40B6A8
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0C4h]
jg      loc_40B659
mov     dword ptr [ebp-4], 5
lea     edx, [ebp-24h]
mov     [ebp-74h], edx
mov     dword ptr [ebp-7Ch], 4003h
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40B38B
push    1Ch
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_40B395
mov     dword ptr [ebp-0E4h], 0
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6F8h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40B3EC
push    6F8h
push    offset dword_404C54
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_40B3F6
mov     dword ptr [ebp-0E8h], 0
mov     ecx, [ebp-0B0h]
mov     [ebp-28h], ecx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-28h], 0FFFFFFFFh
jnz     loc_40B598
mov     dword ptr [ebp-4], 7
lea     edx, [ebp-24h]
mov     [ebp-74h], edx
mov     dword ptr [ebp-7Ch], 4003h
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40B484
push    1Ch
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0B4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_40B48E
mov     dword ptr [ebp-0ECh], 0
lea     edx, [ebp-24h]
mov     [ebp-84h], edx
mov     dword ptr [ebp-8Ch], 4003h
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_40B4F2
push    1Ch
push    offset dword_4053E4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_40B4FC
mov     dword ptr [ebp-0F0h], 0
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
mov     edx, [ebp+8]
mov     eax, [edx+40h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_40B56E
push    20h ; ' '
push    offset dword_4053E4
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_40B578
mov     dword ptr [ebp-0F4h], 0
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_40B64D
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     dword ptr [ebp-34h], 80020004h
mov     dword ptr [ebp-3Ch], 0Ah
lea     ecx, [ebp-28h]
mov     [ebp-74h], ecx
mov     dword ptr [ebp-7Ch], 4003h
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_40B62C
push    20h ; ' '
push    offset dword_4053E4
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_40B636
mov     dword ptr [ebp-0F8h], 0
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Bh
jmp     loc_40B308
push    offset loc_40B686
jmp     short loc_40B685
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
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