push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402960
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-80h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0BCh], ebx
mov     [ebp-0C0h], ebx
mov     [ebp-0F8h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3F4h]
push    eax
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0C4h], eax
mov     edi, [eax]
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+0Ch]
mov     ecx, [ecx]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, edi
mov     edi, [ebp-0C4h]
push    edi
call    dword ptr [edx+40h]
fnclex
cmp     eax, ebx
jge     short loc_4F4CC2
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     [ebp-24h], ebx
push    eax
lea     eax, [ebp-0F8h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+408h]
push    eax
lea     edx, [ebp-20h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-24h]
push    ecx
push    edi
call    dword ptr [eax+58h]
fnclex
cmp     eax, ebx
jge     short loc_4F4D16
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F4D1C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     edx, [eax]
lea     ecx, [ebp-0A4h]
push    ecx
push    eax
call    dword ptr [edx+80h]
fnclex
cmp     eax, ebx
jge     short loc_4F4D4C
push    80h
push    offset dword_4402F0
mov     edx, [ebp-0F8h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
lea     edx, [ebp-0A8h]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
cmp     eax, ebx
jge     short loc_4F4D7C
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0F8h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     edx, [eax]
lea     ecx, [ebp-0ACh]
push    ecx
push    eax
call    dword ptr [edx+70h]
fnclex
cmp     eax, ebx
jge     short loc_4F4DA6
push    70h ; 'p'
push    offset dword_4402F0
mov     edx, [ebp-0F8h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+408h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-0B0h]
push    eax
push    edi
call    dword ptr [edx+60h]
fnclex
cmp     eax, ebx
jge     short loc_4F4DE2
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F4DE8
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
lea     edx, [ebp-0B4h]
push    edx
push    eax
call    dword ptr [ecx+78h]
fnclex
cmp     eax, ebx
jge     short loc_4F4E12
push    78h ; 'x'
push    offset dword_4402F0
mov     ecx, [ebp-0F8h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+408h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-0B8h]
push    edx
push    esi
call    dword ptr [ecx+68h]
fnclex
cmp     eax, ebx
jge     short loc_4F4E46
push    68h ; 'h'
push    offset dword_442DCC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
lea     edx, [ebp-0BCh]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
cmp     eax, ebx
jge     short loc_4F4E76
push    80h
push    offset dword_4402F0
mov     ecx, [ebp-0F8h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F8h]
mov     edx, [eax]
lea     ecx, [ebp-0C0h]
push    ecx
push    eax
call    dword ptr [edx+88h]
fnclex
cmp     eax, ebx
jge     short loc_4F4EA6
push    88h
push    offset dword_4402F0
mov     edx, [ebp-0F8h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     edx, 0Ah
mov     esi, [ebp-0C0h]
mov     edi, 4
fld     dword ptr [ebp-0B4h]
fsub    dword ptr [ebp-0B8h]
fstp    dword ptr [ebp-68h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F5175
fld     dword ptr [ebp-0ACh]
fsub    dword ptr [ebp-0B0h]
fstp    dword ptr [ebp-58h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F5175
mov     eax, [ebp-24h]
mov     [ebp-110h], eax
mov     [ebp-24h], ebx
mov     eax, [ebp-0F8h]
mov     ebx, [eax]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-9Ch]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-94h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], edi
mov     eax, [ebp-8Ch]
mov     [edx+4], eax
mov     [edx+8], esi
mov     ecx, [ebp-84h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, edi
mov     [edx], eax
mov     eax, [ebp-7Ch]
mov     [edx+4], eax
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, edi
mov     [edx], eax
mov     eax, [ebp-6Ch]
mov     [edx+4], eax
mov     ecx, [ebp-68h]
mov     [edx+8], ecx
mov     eax, [ebp-64h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, edi
mov     [ecx], eax
mov     edx, [ebp-5Ch]
mov     [ecx+4], edx
mov     eax, [ebp-58h]
mov     [ecx+8], eax
mov     edx, [ebp-54h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, edi
mov     [ecx], eax
mov     edx, [ebp-4Ch]
mov     [ecx+4], edx
mov     eax, [ebp-0A8h]
mov     [ecx+8], eax
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, edi
mov     [ecx], eax
mov     edx, [ebp-3Ch]
mov     [ecx+4], edx
mov     eax, [ebp-0A4h]
mov     [ecx+8], eax
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    0
push    0
mov     ecx, [ebp-110h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0F8h]
push    eax
call    dword ptr [ebx+280h]
fnclex
test    eax, eax
jge     short loc_4F500A
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0F8h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     edi, [ebp+8]
mov     eax, [edi+90h]
test    eax, eax
jz      short loc_4F5056
cmp     word ptr [eax], 1
jnz     short loc_4F5056
mov     ecx, [ebp+0Ch]
mov     esi, [ecx]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_4F504D
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_4F505E
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [edi+90h]
mov     ecx, [edx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4F510C
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
lea     edx, [ebp-0A4h]
push    edx
push    eax
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_4F50B2
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp-0F8h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+90h]
test    eax, eax
jz      short loc_4F50DA
cmp     word ptr [eax], 1
jnz     short loc_4F50DA
mov     edx, [ebp+0Ch]
mov     esi, [edx]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_4F50D1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_4F50DC
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+14h]
push    ecx
mov     edx, 2
sub     edx, [edi+70h]
jo      loc_4F517A
push    edx
push    2
push    2
mov     ecx, [ebp-0A4h]
push    ecx
mov     edx, [edi+90h]
mov     ecx, [edx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_52FE00
push    0
lea     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4F5156
jmp     short loc_4F5149
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-20h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-0F8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn