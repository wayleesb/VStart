push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4065C0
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
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A8h], eax
lea     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0A8h]
mov     ecx, [eax]
mov     edx, [ebp-0A8h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_552858
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-0A8h]
push    eax
mov     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_552862
mov     dword ptr [ebp-0D4h], 0
movsx   edx, word ptr [ebp-0A4h]
mov     [ebp-28h], edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword ptr [ebp-28h], 0
jnz     short loc_5528A3
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-28h], 1
mov     dword ptr [ebp-4], 7
mov     edx, [ebp-28h]
sub     edx, 1
jo      loc_552CF1
mov     dword_6680B8, edx
mov     dword ptr [ebp-4], 8
push    0
push    60030013h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-28h]
sub     ecx, 1
mov     [ebp-0A8h], ecx
cmp     dword ptr [ebp-0A8h], 9
jnb     short loc_55291F
mov     dword ptr [ebp-0D8h], 0
jmp     short loc_55292B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D8h], eax
mov     edx, [ebp+8]
mov     eax, [edx+68h]
mov     ecx, [ebp-0A8h]
cmp     dword ptr [eax+ecx*8+4], 1
jl      loc_552C68
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp-28h]
sub     edx, 1
mov     [ebp-0A8h], edx
cmp     dword ptr [ebp-0A8h], 9
jnb     short loc_55296A
mov     dword ptr [ebp-0DCh], 0
jmp     short loc_552976
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0DCh], eax
mov     eax, [ebp+8]
mov     ecx, [eax+68h]
mov     edx, [ebp-0A8h]
lea     eax, [ecx+edx*8+4]
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
push    1
push    60030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp-28h]
sub     edx, 1
mov     [ebp-0A8h], edx
cmp     dword ptr [ebp-0A8h], 9
jnb     short loc_552A0F
mov     dword ptr [ebp-0E0h], 0
jmp     short loc_552A1B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0E0h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+68h]
mov     edx, [ebp-0A8h]
mov     eax, [ecx+edx*8+4]
mov     [ebp-0BCh], eax
mov     dword ptr [ebp-0B8h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_552A56
mov     ecx, [ebp-24h]
add     ecx, [ebp-0B8h]
jo      loc_552CF1
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-0BCh]
jg      loc_552C68
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp-28h]
sub     eax, 1
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 9
jnb     short loc_552A8D
mov     dword ptr [ebp-0E4h], 0
jmp     short loc_552A99
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0E4h], eax
mov     ecx, [ebp-24h]
sub     ecx, 1
mov     [ebp-0A8h], ecx
cmp     dword ptr [ebp-0A8h], 32h ; '2'
jnb     short loc_552ABA
mov     dword ptr [ebp-0E8h], 0
jmp     short loc_552AC6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0E8h], eax
mov     edx, [ebp-0A8h]
imul    edx, 9
mov     eax, [ebp-0ACh]
add     eax, edx
imul    eax, 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
add     edx, eax
mov     [ebp-48h], edx
mov     dword ptr [ebp-50h], 4008h
mov     eax, [ebp-28h]
sub     eax, 1
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 9
jnb     short loc_552B0D
mov     dword ptr [ebp-0ECh], 0
jmp     short loc_552B19
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ECh], eax
mov     ecx, [ebp-24h]
sub     ecx, 1
mov     [ebp-0B0h], ecx
cmp     dword ptr [ebp-0B0h], 32h ; '2'
jnb     short loc_552B3A
mov     dword ptr [ebp-0F0h], 0
jmp     short loc_552B46
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0F0h], eax
mov     edx, [ebp-0B0h]
imul    edx, 9
mov     eax, [ebp-0B4h]
add     eax, edx
imul    eax, 0Ch
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
lea     eax, [edx+eax+8]
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 4008h
mov     dword ptr [ebp-68h], 0
mov     dword ptr [ebp-70h], 3
mov     dword ptr [ebp-88h], offset dword_43EF28
mov     dword ptr [ebp-90h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-70h]
mov     [ecx], edx
mov     eax, [ebp-6Ch]
mov     [ecx+4], eax
mov     edx, [ebp-68h]
mov     [ecx+8], edx
mov     eax, [ebp-64h]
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
push    4
push    60030005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
jmp     loc_552A44
mov     dword ptr [ebp-4], 0Fh
push    0
push    60030012h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_552CCF
jmp     short loc_552CCE
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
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