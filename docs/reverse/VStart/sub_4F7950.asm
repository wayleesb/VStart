push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 78h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402A20
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+0FCh]
test    eax, eax
jnz     loc_4F7C2A
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 11h
jo      loc_4F7EEA
mov     [ebp-54h], eax
fild    dword ptr [ebp-54h]
fstp    dword ptr [ebp-58h]
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7A45
push    74h ; 't'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_4F7A4C
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3DCh]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 11h
jo      loc_4F7EEA
mov     [ebp-60h], eax
fild    dword ptr [ebp-60h]
fstp    dword ptr [ebp-64h]
mov     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7AC6
push    74h ; 't'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4F7ACD
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
push    40400000h
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7B30
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_4F7B37
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3DCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-30h]
mov     edx, [ecx]
mov     eax, [ebp-30h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7BBC
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4F7BC3
mov     dword ptr [ebp-70h], 0
fld     dword ptr [ebp-2Ch]
fsub    ds:flt_402300
fnstsw  ax
test    al, 0Dh
jnz     loc_4F7EE5
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4F7C0B
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4F7C12
mov     dword ptr [ebp-74h], 0
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4F7E9F
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 0Fh
jo      loc_4F7EEA
mov     [ebp-78h], eax
fild    dword ptr [ebp-78h]
fstp    dword ptr [ebp-7Ch]
mov     ecx, [ebp-7Ch]
push    ecx
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7C9B
push    74h ; 't'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4F7CA2
mov     dword ptr [ebp-80h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3DCh]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 0Fh
jo      loc_4F7EEA
mov     [ebp-84h], eax
fild    dword ptr [ebp-84h]
fstp    dword ptr [ebp-88h]
mov     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7D2B
push    74h ; 't'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4F7D35
mov     dword ptr [ebp-8Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
push    3F800000h
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7D9B
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4F7DA5
mov     dword ptr [ebp-90h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3DCh]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-30h]
mov     edx, [ecx]
mov     eax, [ebp-30h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4F7E2D
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4F7E37
mov     dword ptr [ebp-94h], 0
fld     dword ptr [ebp-2Ch]
fsub    ds:flt_4022FC
fnstsw  ax
test    al, 0Dh
jnz     loc_4F7EE5
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4F7E82
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4F7E8C
mov     dword ptr [ebp-98h], 0
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_4F7EC3
jmp     short loc_4F7EC2
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60