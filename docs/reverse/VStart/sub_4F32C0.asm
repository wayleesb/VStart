push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 22Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402878
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
cmp     dword ptr [eax+50h], 0
jnz     loc_4F3892
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+10h]
cmp     word ptr [ecx], 0FFFFh
jnz     short loc_4F3356
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-28h], 80000010h
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-2Ch], 80000014h
jmp     short loc_4F3372
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-28h], 80000014h
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-2Ch], 80000010h
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-40h]
push    eax
mov     cx, [ebp+0Ch]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F33E8
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_4F33F2
mov     dword ptr [ebp-13Ch], 0
mov     ecx, [ebp-40h]
mov     [ebp-104h], ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-140h], ecx
fild    dword ptr [ebp-140h]
fstp    dword ptr [ebp-144h]
mov     edx, [ebp-144h]
push    edx
push    0
push    0
push    0
push    16h
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F347B
push    27Ch
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_4F3485
mov     dword ptr [ebp-148h], 0
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-40h]
push    edx
mov     ax, [ebp+0Ch]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F350E
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_4F3518
mov     dword ptr [ebp-14Ch], 0
mov     eax, [ebp-40h]
mov     [ebp-104h], eax
mov     ecx, [ebp-28h]
push    ecx
push    0
mov     edx, [ebp+8]
fild    dword ptr [edx+74h]
fstp    dword ptr [ebp-150h]
mov     eax, [ebp-150h]
push    eax
push    0
push    0
push    16h
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+27Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F358C
push    27Ch
push    offset dword_4402F0
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_4F3596
mov     dword ptr [ebp-154h], 0
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-40h]
push    eax
mov     cx, [ebp+0Ch]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F361F
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_4F3629
mov     dword ptr [ebp-158h], 0
mov     ecx, [ebp-40h]
mov     [ebp-104h], ecx
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-15Ch], ecx
fild    dword ptr [ebp-15Ch]
fstp    dword ptr [ebp-160h]
mov     edx, [ebp-160h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-164h], ecx
fild    dword ptr [ebp-164h]
fstp    dword ptr [ebp-168h]
mov     edx, [ebp-168h]
push    edx
push    0
mov     eax, [ebp+8]
mov     ecx, [eax+74h]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-16Ch], ecx
fild    dword ptr [ebp-16Ch]
fstp    dword ptr [ebp-170h]
mov     edx, [ebp-170h]
push    edx
push    16h
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F36FE
push    27Ch
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_4F3708
mov     dword ptr [ebp-174h], 0
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-40h]
push    edx
mov     ax, [ebp+0Ch]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3791
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_4F379B
mov     dword ptr [ebp-178h], 0
mov     eax, [ebp-40h]
mov     [ebp-104h], eax
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F4BC7
mov     [ebp-17Ch], eax
fild    dword ptr [ebp-17Ch]
fstp    dword ptr [ebp-180h]
mov     ecx, [ebp-180h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F4BC7
mov     [ebp-184h], eax
fild    dword ptr [ebp-184h]
fstp    dword ptr [ebp-188h]
mov     ecx, [ebp-188h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+74h]
sub     eax, 1
jo      loc_4F4BC7
mov     [ebp-18Ch], eax
fild    dword ptr [ebp-18Ch]
fstp    dword ptr [ebp-190h]
mov     ecx, [ebp-190h]
push    ecx
push    0
push    16h
mov     edx, [ebp-104h]
mov     eax, [edx]
mov     ecx, [ebp-104h]
push    ecx
call    dword ptr [eax+27Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F3870
push    27Ch
push    offset dword_4402F0
mov     edx, [ebp-104h]
push    edx
mov     eax, [ebp-108h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_4F387A
mov     dword ptr [ebp-194h], 0
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_4F4B5D
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-28h], 0F2C864h
mov     dword ptr [ebp-4], 11h
mov     dword ptr [ebp-2Ch], 0FFFBF3h
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-68h], 4Dh ; 'M'
mov     dword ptr [ebp-70h], 2
mov     dword ptr [ebp-58h], 0E1h
mov     dword ptr [ebp-60h], 2
mov     eax, [ebp+10h]
mov     [ebp-88h], eax
mov     dword ptr [ebp-90h], 400Bh
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-34h], eax
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
fild    dword ptr [eax+60h]
fstp    qword ptr [ebp-19Ch]
mov     ecx, [ebp+8]
fild    dword ptr [ecx+6Ch]
fstp    qword ptr [ebp-1A4h]
fld     qword ptr [ebp-19Ch]
cmp     dword_668000, 0
jnz     short loc_4F3957
fdiv    qword ptr [ebp-1A4h]
jmp     short loc_4F3968
push    dword ptr [ebp-1A0h]
push    dword ptr [ebp-1A4h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F4BC2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 14h
cmp     dword ptr [ebp-24h], 0
jnz     short loc_4F3996
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-24h], 1
mov     dword ptr [ebp-4], 17h
mov     dx, [ebp+0Ch]
sub     dx, 1
jo      loc_4F4BC7
movsx   eax, dx
mov     [ebp-1A8h], eax
fild    dword ptr [ebp-1A8h]
fstp    qword ptr [ebp-1B0h]
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-1B8h]
fld     qword ptr [ebp-1B0h]
cmp     dword_668000, 0
jnz     short loc_4F39E0
fdiv    qword ptr [ebp-1B8h]
jmp     short loc_4F39F1
push    dword ptr [ebp-1B4h]
push    dword ptr [ebp-1B8h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4F4BC2
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 18h
movsx   ecx, word ptr [ebp+0Ch]
mov     edx, [ebp-24h]
imul    edx, [ebp-38h]
jo      loc_4F4BC7
sub     ecx, edx
jo      loc_4F4BC7
sub     ecx, 1
jo      loc_4F4BC7
mov     eax, [ebp+8]
imul    ecx, [eax+6Ch]
jo      loc_4F4BC7
mov     [ebp-30h], ecx
mov     dword ptr [ebp-4], 19h
mov     ecx, [ebp+8]
mov     edx, [ebp-38h]
imul    edx, [ecx+68h]
jo      loc_4F4BC7
mov     [ebp-38h], edx
mov     dword ptr [ebp-4], 1Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
push    42820000h
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3ACF
push    84h
push    offset dword_4402F0
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_4F3AD9
mov     dword ptr [ebp-1BCh], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
push    424C0000h
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3B5A
push    8Ch
push    offset dword_4402F0
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_4F3B64
mov     dword ptr [ebp-1C0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     ecx, [ebp+8]
fild    dword ptr [ecx+6Ch]
fstp    dword ptr [ebp-1C4h]
mov     edx, [ebp-1C4h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3BF3
push    84h
push    offset dword_4402F0
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_4F3BFD
mov     dword ptr [ebp-1C8h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     eax, [ebp+8]
fild    dword ptr [eax+68h]
fstp    dword ptr [ebp-1CCh]
mov     ecx, [ebp-1CCh]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3C8C
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_4F3C96
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+278h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3D12
push    278h
push    offset dword_4402F0
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_4F3D1C
mov     dword ptr [ebp-1D4h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+68h]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-1D8h], ecx
fild    dword ptr [ebp-1D8h]
fstp    dword ptr [ebp-1DCh]
mov     edx, [ebp-1DCh]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+6Ch]
sub     ecx, 1
jo      loc_4F4BC7
mov     [ebp-1E0h], ecx
fild    dword ptr [ebp-1E0h]
fstp    dword ptr [ebp-1E4h]
mov     edx, [ebp-1E4h]
push    edx
push    0
push    0
push    16h
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+27Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3DF2
push    27Ch
push    offset dword_4402F0
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_4F3DFC
mov     dword ptr [ebp-1E8h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+68h]
sub     edx, 2
jo      loc_4F4BC7
mov     [ebp-1ECh], edx
fild    dword ptr [ebp-1ECh]
fstp    dword ptr [ebp-1F0h]
mov     eax, [ebp-1F0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+6Ch]
sub     edx, 2
jo      loc_4F4BC7
mov     [ebp-1F4h], edx
fild    dword ptr [ebp-1F4h]
fstp    dword ptr [ebp-1F8h]
mov     eax, [ebp-1F8h]
push    eax
push    3F800000h
push    3F800000h
push    16h
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+27Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3ED8
push    27Ch
push    offset dword_4402F0
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_4F3EE2
mov     dword ptr [ebp-1FCh], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F3F5C
push    60h ; '`'
push    offset dword_4402F0
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_4F3F66
mov     dword ptr [ebp-200h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B4h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-104h], eax
lea     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F3FD9
push    80h
push    offset dword_4402F0
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_4F3FE3
mov     dword ptr [ebp-204h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-10Ch], eax
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-10Ch]
mov     edx, [ecx]
mov     eax, [ebp-10Ch]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-110h], eax
cmp     dword ptr [ebp-110h], 0
jge     short loc_4F4056
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-10Ch]
push    ecx
mov     edx, [ebp-110h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_4F4060
mov     dword ptr [ebp-208h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3ACh]
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-114h], eax
mov     dword ptr [ebp-0E8h], 80020004h
mov     dword ptr [ebp-0F0h], 0Ah
mov     ecx, [ebp-0F8h]
mov     [ebp-0D8h], ecx
mov     dword ptr [ebp-0E0h], 4
mov     edx, [ebp-0F4h]
mov     [ebp-0C8h], edx
mov     dword ptr [ebp-0D0h], 4
mov     dword ptr [ebp-0B8h], 0
mov     dword ptr [ebp-0C0h], 2
mov     dword ptr [ebp-0A8h], 0
mov     dword ptr [ebp-0B0h], 2
mov     eax, [ebp+8]
mov     ecx, [eax+68h]
sub     ecx, 4
jo      loc_4F4BC7
mov     [ebp-98h], ecx
mov     dword ptr [ebp-0A0h], 3
mov     edx, [ebp+8]
mov     eax, [edx+6Ch]
sub     eax, 4
jo      loc_4F4BC7
mov     [ebp-88h], eax
mov     dword ptr [ebp-90h], 3
mov     ecx, [ebp-40h]
mov     [ebp-134h], ecx
mov     dword ptr [ebp-40h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0F0h]
mov     [edx], eax
mov     ecx, [ebp-0ECh]
mov     [edx+4], ecx
mov     eax, [ebp-0E8h]
mov     [edx+8], eax
mov     ecx, [ebp-0E4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0E0h]
mov     [edx], eax
mov     ecx, [ebp-0DCh]
mov     [edx+4], ecx
mov     eax, [ebp-0D8h]
mov     [edx+8], eax
mov     ecx, [ebp-0D4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0D0h]
mov     [edx], eax
mov     ecx, [ebp-0CCh]
mov     [edx+4], ecx
mov     eax, [ebp-0C8h]
mov     [edx+8], eax
mov     ecx, [ebp-0C4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C0h]
mov     [edx], eax
mov     ecx, [ebp-0BCh]
mov     [edx+4], ecx
mov     eax, [ebp-0B8h]
mov     [edx+8], eax
mov     ecx, [ebp-0B4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B0h]
mov     [edx], eax
mov     ecx, [ebp-0ACh]
mov     [edx+4], ecx
mov     eax, [ebp-0A8h]
mov     [edx+8], eax
mov     ecx, [ebp-0A4h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A0h]
mov     [edx], eax
mov     ecx, [ebp-9Ch]
mov     [edx+4], ecx
mov     eax, [ebp-98h]
mov     [edx+8], eax
mov     ecx, [ebp-94h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-90h]
mov     [edx], eax
mov     ecx, [ebp-8Ch]
mov     [edx+4], ecx
mov     eax, [ebp-88h]
mov     [edx+8], eax
mov     ecx, [ebp-84h]
mov     [edx+0Ch], ecx
push    40000000h
push    40000000h
mov     edx, [ebp-134h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-114h]
mov     edx, [ecx]
mov     eax, [ebp-114h]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-118h], eax
cmp     dword ptr [ebp-118h], 0
jge     short loc_4F42E7
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-114h]
push    ecx
mov     edx, [ebp-118h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_4F42F1
mov     dword ptr [ebp-20Ch], 0
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 23h ; '#'
mov     eax, [ebp+8]
fild    dword ptr [eax+6Ch]
fstp    dword ptr [ebp-210h]
mov     ecx, [ebp-210h]
push    ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4F439A
push    84h
push    offset dword_4402F0
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_4F43A4
mov     dword ptr [ebp-214h], 0
mov     dword ptr [ebp-4], 24h ; '$'
mov     ecx, [ebp+8]
fild    dword ptr [ecx+68h]
fstp    dword ptr [ebp-218h]
mov     edx, [ebp-218h]
push    edx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4F440A
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_4F4414
mov     dword ptr [ebp-21Ch], 0
mov     dword ptr [ebp-4], 25h ; '%'
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+278h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4F4467
push    278h
push    offset dword_4402F0
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_4F4471
mov     dword ptr [ebp-220h], 0
mov     dword ptr [ebp-4], 26h ; '&'
mov     ecx, [ebp+8]
mov     edx, [ecx+0ACh]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jle     loc_4F45B2
mov     dword ptr [ebp-4], 27h ; '''
lea     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4F44EA
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-0FCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_4F44F4
mov     dword ptr [ebp-224h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-100h], eax
lea     ecx, [ebp-0F8h]
push    ecx
mov     edx, [ebp-100h]
mov     eax, [edx]
mov     ecx, [ebp-100h]
push    ecx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_4F4567
push    0E0h
push    offset dword_4402F0
mov     edx, [ebp-100h]
push    edx
mov     eax, [ebp-104h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_4F4571
mov     dword ptr [ebp-228h], 0
push    0CC0020h
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+68h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+6Ch]
push    ecx
push    0
push    0
mov     edx, [ebp-0F4h]
push    edx
call    sub_441BE0
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
push    0
lea     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2Ah ; '*'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F4642
push    0E0h
push    offset dword_4402F0
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_4F464C
mov     dword ptr [ebp-22Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3ACh]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-104h], eax
lea     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-104h]
mov     edx, [ecx]
mov     eax, [ebp-104h]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F46BF
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp-104h]
push    ecx
mov     edx, [ebp-108h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-230h], eax
jmp     short loc_4F46C9
mov     dword ptr [ebp-230h], 0
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+68h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+6Ch]
push    ecx
push    0
push    0
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+68h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+6Ch]
push    eax
push    0
push    0
mov     ecx, [ebp-0F4h]
push    ecx
call    sub_6405C0
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+408h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     edx, [ebp+8]
mov     eax, [edx+68h]
mov     [ebp-0A8h], eax
mov     dword ptr [ebp-0B0h], 3
mov     ecx, [ebp+8]
mov     edx, [ecx+6Ch]
mov     [ebp-98h], edx
mov     dword ptr [ebp-0A0h], 3
mov     eax, [ebp-38h]
mov     [ebp-88h], eax
mov     dword ptr [ebp-90h], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B0h]
mov     [ecx], edx
mov     eax, [ebp-0ACh]
mov     [ecx+4], eax
mov     edx, [ebp-0A8h]
mov     [ecx+8], edx
mov     eax, [ebp-0A4h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A0h]
mov     [ecx], edx
mov     eax, [ebp-9Ch]
mov     [ecx+4], eax
mov     edx, [ebp-98h]
mov     [ecx+8], edx
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-90h]
mov     [ecx], edx
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
fild    dword ptr [ebp-30h]
fstp    dword ptr [ebp-234h]
mov     ecx, [ebp-234h]
push    ecx
mov     edx, [ebp-0FCh]
mov     eax, [edx]
mov     ecx, [ebp-0FCh]
push    ecx
call    dword ptr [eax+130h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F4866
push    130h
push    offset dword_442DCC
mov     edx, [ebp-0FCh]
push    edx
mov     eax, [ebp-100h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_4F4870
mov     dword ptr [ebp-238h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+408h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-104h], eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+188h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F4910
push    188h
push    offset dword_4402F0
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_4F491A
mov     dword ptr [ebp-23Ch], 0
mov     eax, [ebp-40h]
mov     [ebp-138h], eax
mov     dword ptr [ebp-40h], 0
mov     ecx, [ebp-138h]
push    ecx
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-104h]
mov     ecx, [eax]
mov     edx, [ebp-104h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-108h], eax
cmp     dword ptr [ebp-108h], 0
jge     short loc_4F4982
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp-104h]
push    eax
mov     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_4F498C
mov     dword ptr [ebp-240h], 0
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+408h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
push    0FFFFFFFFh
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F4A18
push    8Ch
push    offset dword_442DCC
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-244h], eax
jmp     short loc_4F4A22
mov     dword ptr [ebp-244h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+408h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-88h], 1
mov     dword ptr [ebp-90h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-90h]
mov     [eax], ecx
mov     edx, [ebp-8Ch]
mov     [eax+4], edx
mov     ecx, [ebp-88h]
mov     [eax+8], ecx
mov     edx, [ebp-84h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+12Ch]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_4F4AE1
push    12Ch
push    offset dword_442DCC
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-248h], eax
jmp     short loc_4F4AEB
mov     dword ptr [ebp-248h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Fh ; '/'
movsx   edx, word ptr [ebp+0Ch]
mov     [ebp-0F4h], edx
push    0
mov     eax, [ebp+10h]
push    eax
lea     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+888h]
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4F4B53
push    888h
push    offset dword_443614
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-24Ch], eax
jmp     short loc_4F4B5D
mov     dword ptr [ebp-24Ch], 0
wait
push    offset sub_4F4BAD
jmp     short loc_4F4BA0
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-11Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn