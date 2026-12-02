push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 104h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402768
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
cmp     dword ptr [eax+98h], 0
jle     loc_4F2A12
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+50h], 0
jnz     loc_4F2241
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx+0ACh]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4F215C
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-50h]
mov     edx, [ecx]
mov     eax, [ebp-50h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4F1FEC
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4F1FF3
mov     dword ptr [ebp-74h], 0
mov     eax, [ebp-34h]
mov     [ebp-58h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-40h]
mov     edx, [ecx]
mov     eax, [ebp-40h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F205B
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4F2062
mov     dword ptr [ebp-78h], 0
mov     eax, [ebp-2Ch]
mov     [ebp-48h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     ecx, [ebp-48h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F209D
push    50h ; 'P'
push    offset dword_4402F0
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4F20A4
mov     dword ptr [ebp-7Ch], 0
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F2EB3
mov     [ebp-80h], eax
fild    dword ptr [ebp-80h]
fstp    dword ptr [ebp-84h]
mov     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F2EB3
mov     [ebp-88h], eax
fild    dword ptr [ebp-88h]
fstp    dword ptr [ebp-8Ch]
mov     ecx, [ebp-8Ch]
push    ecx
push    0
push    0
push    16h
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+27Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4F2132
push    27Ch
push    offset dword_4402F0
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_4F213C
mov     dword ptr [ebp-90h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     loc_4F223C
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
cmp     dword ptr [edx+90h], 0
jz      short loc_4F21CD
mov     eax, [ebp+8]
mov     ecx, [eax+90h]
cmp     word ptr [ecx], 1
jnz     short loc_4F21CD
mov     edx, [ebp+8]
mov     eax, [edx+90h]
mov     ecx, [ebp+8]
mov     edx, [ecx+98h]
sub     edx, [eax+14h]
mov     [ebp-40h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+90h]
mov     edx, [ebp-40h]
cmp     edx, [ecx+10h]
jnb     short loc_4F21B3
mov     dword ptr [ebp-94h], 0
jmp     short loc_4F21BF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-94h], eax
mov     eax, [ebp-40h]
shl     eax, 2
mov     [ebp-98h], eax
jmp     short loc_4F21D9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-98h], eax
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx+90h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-98h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp+8]
add     eax, 98h
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+81Ch]
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2232
push    81Ch
push    offset dword_443614
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4F223C
mov     dword ptr [ebp-9Ch], 0
jmp     loc_4F26EA
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax+0ACh]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4F260A
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F22D1
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4F22DB
mov     dword ptr [ebp-0A0h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-48h], ecx
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     ecx, [ebp-48h]
push    ecx
call    dword ptr [eax+278h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F231B
push    278h
push    offset dword_4402F0
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4F2325
mov     dword ptr [ebp-0A4h], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
cmp     dword ptr [eax+90h], 0
jz      short loc_4F23A9
mov     ecx, [ebp+8]
mov     edx, [ecx+90h]
cmp     word ptr [edx], 1
jnz     short loc_4F23A9
mov     eax, [ebp+8]
mov     ecx, [eax+90h]
mov     edx, [ebp+8]
mov     eax, [edx+98h]
sub     eax, [ecx+14h]
mov     [ebp-40h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+90h]
mov     eax, [ebp-40h]
cmp     eax, [edx+10h]
jnb     short loc_4F238F
mov     dword ptr [ebp-0A8h], 0
jmp     short loc_4F239B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A8h], eax
mov     ecx, [ebp-40h]
shl     ecx, 2
mov     [ebp-0ACh], ecx
jmp     short loc_4F23B5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ACh], eax
push    0
mov     edx, [ebp+8]
mov     eax, [edx+90h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0ACh]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp+8]
add     ecx, 98h
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+81Ch]
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F240F
push    81Ch
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4F2419
mov     dword ptr [ebp-0B0h], 0
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-50h]
mov     edx, [ecx]
mov     eax, [ebp-50h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4F2485
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_4F248F
mov     dword ptr [ebp-0B4h], 0
mov     eax, [ebp-34h]
mov     [ebp-58h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-40h]
mov     edx, [ecx]
mov     eax, [ebp-40h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F24FA
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_4F2504
mov     dword ptr [ebp-0B8h], 0
mov     eax, [ebp-2Ch]
mov     [ebp-48h], eax
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     ecx, [ebp-48h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F2542
push    50h ; 'P'
push    offset dword_4402F0
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_4F254C
mov     dword ptr [ebp-0BCh], 0
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F2EB3
mov     [ebp-0C0h], eax
fild    dword ptr [ebp-0C0h]
fstp    dword ptr [ebp-0C4h]
mov     ecx, [ebp-0C4h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F2EB3
mov     [ebp-0C8h], eax
fild    dword ptr [ebp-0C8h]
fstp    dword ptr [ebp-0CCh]
mov     ecx, [ebp-0CCh]
push    ecx
push    0
push    0
push    16h
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+27Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4F25E0
push    27Ch
push    offset dword_4402F0
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_4F25EA
mov     dword ptr [ebp-0D0h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
jmp     loc_4F26EA
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
cmp     dword ptr [edx+90h], 0
jz      short loc_4F267B
mov     eax, [ebp+8]
mov     ecx, [eax+90h]
cmp     word ptr [ecx], 1
jnz     short loc_4F267B
mov     edx, [ebp+8]
mov     eax, [edx+90h]
mov     ecx, [ebp+8]
mov     edx, [ecx+98h]
sub     edx, [eax+14h]
mov     [ebp-40h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+90h]
mov     edx, [ebp-40h]
cmp     edx, [ecx+10h]
jnb     short loc_4F2661
mov     dword ptr [ebp-0D4h], 0
jmp     short loc_4F266D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D4h], eax
mov     eax, [ebp-40h]
shl     eax, 2
mov     [ebp-0D8h], eax
jmp     short loc_4F2687
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D8h], eax
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx+90h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-0D8h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp+8]
add     eax, 98h
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+81Ch]
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F26E0
push    81Ch
push    offset dword_443614
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_4F26EA
mov     dword ptr [ebp-0DCh], 0
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4F2756
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_4F2760
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp-34h]
mov     [ebp-58h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F27CB
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_4F27D5
mov     dword ptr [ebp-0E4h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-48h], edx
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+130h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F2819
push    130h
push    offset dword_442BE0
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_4F2823
mov     dword ptr [ebp-0E8h], 0
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4F2862
push    6Ch ; 'l'
push    offset dword_442BE0
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_4F286C
mov     dword ptr [ebp-0ECh], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 14h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-50h]
mov     edx, [ecx]
mov     eax, [ebp-50h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4F28FC
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_4F2906
mov     dword ptr [ebp-0F0h], 0
mov     eax, [ebp-34h]
mov     [ebp-58h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     edx, [ebp-2Ch]
push    edx
push    0
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2963
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_4F296D
mov     dword ptr [ebp-0F4h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-48h], edx
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F29AB
push    60h ; '`'
push    offset dword_442BE0
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_4F29B5
mov     dword ptr [ebp-0F8h], 0
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4F29ED
push    64h ; 'd'
push    offset dword_442BE0
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_4F29F7
mov     dword ptr [ebp-0FCh], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 16h
lea     ecx, [ebp-38h]
push    ecx
movsx   edx, word ptr [ebp+0Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8A4h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4F2A5A
push    8A4h
push    offset dword_443614
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_4F2A64
mov     dword ptr [ebp-100h], 0
movsx   edx, word ptr [ebp-38h]
test    edx, edx
jz      short loc_4F2A79
mov     dword ptr [ebp-4], 17h
mov     word ptr [ebp+0Ch], 0
mov     dword ptr [ebp-4], 19h
movsx   eax, word ptr [ebp+0Ch]
test    eax, eax
jnz     short loc_4F2AFB
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+408h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
push    0
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2AE8
push    8Ch
push    offset dword_442DCC
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_4F2AF2
mov     dword ptr [ebp-104h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
movsx   ecx, word ptr [ebp+0Ch]
mov     edx, [ebp+8]
mov     [edx+98h], ecx
mov     dword ptr [ebp-4], 1Dh
cmp     word ptr [ebp+0Ch], 0
jg      short loc_4F2B22
jmp     loc_4F2E70
mov     dword ptr [ebp-4], 20h ; ' '
mov     word ptr [ebp-38h], 0
lea     eax, [ebp-38h]
push    eax
mov     cx, [ebp+0Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+960h]
mov     dword ptr [ebp-4], 21h ; '!'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2BB3
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_4F2BBD
mov     dword ptr [ebp-108h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-48h], ecx
push    0
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     ecx, [ebp-48h]
push    ecx
call    dword ptr [eax+144h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F2BFF
push    144h
push    offset dword_442BE0
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_4F2C09
mov     dword ptr [ebp-10Ch], 0
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 22h ; '"'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2C88
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_4F2C92
mov     dword ptr [ebp-110h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-48h], edx
push    0BC3300h
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     edx, [ebp-48h]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F2CD1
push    6Ch ; 'l'
push    offset dword_442BE0
mov     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_4F2CDB
mov     dword ptr [ebp-114h], 0
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 23h ; '#'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+98h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-50h]
mov     edx, [ecx]
mov     eax, [ebp-50h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4F2D5A
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_4F2D64
mov     dword ptr [ebp-118h], 0
mov     eax, [ebp-34h]
mov     [ebp-58h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     edx, [ebp-2Ch]
push    edx
push    0
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4F2DC1
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_4F2DCB
mov     dword ptr [ebp-11Ch], 0
mov     edx, [ebp-2Ch]
mov     [ebp-48h], edx
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4F2E09
push    60h ; '`'
push    offset dword_442BE0
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_4F2E13
mov     dword ptr [ebp-120h], 0
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4F2E4B
push    64h ; 'd'
push    offset dword_442BE0
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_4F2E55
mov     dword ptr [ebp-124h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
wait
push    offset loc_4F2E9E
jmp     short loc_4F2E9D
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60