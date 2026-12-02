push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407E68
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
xor     esi, esi
mov     edx, offset a16777215126323; "16777215,12632319,12640511,12648447,126"...
lea     ecx, [ebp-28h]
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-98h], esi
mov     [ebp-9Ch], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-78h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-70h], offset dword_4421B4
mov     dword ptr [ebp-78h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
mov     eax, [ebp-28h]
push    esi
lea     edx, [ebp-58h]
push    0FFFFFFFFh
push    edx
lea     ecx, [ebp-68h]
push    eax
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-68h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-9Ch], eax
lea     eax, [ebp-9Ch]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-68h]
lea     eax, [ebp-58h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-24h]
add     esp, 0Ch
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0B4h], eax
mov     esi, 1
mov     eax, [ebp-0B4h]
mov     edx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
cmp     esi, eax
mov     [ebp-18h], esi
jg      loc_5801B9
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_57F9AC
cmp     word ptr [ecx], 1
jnz     short loc_57F9AC
mov     eax, esi
sub     eax, [ecx+14h]
cmp     eax, [ecx+10h]
mov     [ebp-0A0h], eax
jb      short loc_57F9A7
call    edx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     eax, [ebp-0A0h]
shl     eax, 2
jmp     short loc_57F9B1
call    edx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
fild    dword ptr [ebp-18h]
mov     [ebp-1Ch], eax
fstp    qword ptr [ebp-0D4h]
fld     qword ptr [ebp-0D4h]
cmp     dword_668000, 0
jnz     short loc_57F9E1
fdiv    ds:dbl_407E60
jmp     short loc_57F9F2
push    dword ptr ds:dbl_407E60+4
push    dword ptr ds:dbl_407E60
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_580393
call    ds:__imp___vbaFPInt; MSVBVM60
fmul    ds:dbl_407E58
fnstsw  ax
test    al, 0Dh
jnz     loc_580393
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-2Ch], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_57FA34
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66BA00
mov     edx, [edi]
push    edi
mov     [ebp-0A8h], ecx
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, esi
mov     [ebp-0A0h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_57FA86
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     ecx, [ebp-0A8h]
lea     edx, [ebp-44h]
push    eax
mov     dword ptr [ebp-40h], 0
mov     ebx, [ecx]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], ebx
mov     ebx, [ebp-0A8h]
push    eax
mov     eax, [ebp-0DCh]
push    ebx
call    dword ptr [eax+0Ch]
test    eax, eax
fnclex
jge     short loc_57FACF
push    0Ch
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 0Ch
test    eax, eax
jnz     short loc_57FAFB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     ecx, [edi]
push    edi
mov     [ebp-0A8h], eax
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     [ebp-0A0h], eax
lea     eax, [ebp-40h]
mov     ecx, esi
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_57FB50
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     edx, [ebp-0A8h]
push    eax
lea     eax, [ebp-44h]
mov     dword ptr [ebp-40h], 0
mov     ebx, [edx]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0A8h]
push    eax
push    ebx
call    dword ptr [ecx+0Ch]
test    eax, eax
fnclex
jge     short loc_57FB8F
push    0Ch
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [ecx+3B0h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     [ebp-0A0h], eax
lea     eax, [ebp-40h]
mov     ecx, esi
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_57FBEC
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
push    0FFFFFFFFh
push    eax
mov     ebx, eax
mov     edx, [eax]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_57FC14
push    8Ch
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+3B4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, esi
mov     [ebp-0A0h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_57FC71
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
push    0FFFFFFFFh
push    eax
mov     ebx, eax
mov     ecx, [eax]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_57FC99
push    9Ch
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     [ebp-0A0h], eax
lea     eax, [ebp-40h]
mov     ecx, esi
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_57FCF6
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-40h]
mov     ebx, esp
mov     ecx, 2
mov     [ebp-78h], ecx
mov     dword ptr [ebp-70h], 0
mov     edx, [eax]
mov     [ebx], ecx
mov     ecx, [ebp-74h]
push    eax
mov     [ebx+4], ecx
mov     ecx, [ebp-70h]
mov     [ebp-0A8h], eax
mov     [ebx+8], ecx
mov     ecx, [ebp-6Ch]
mov     [ebx+0Ch], ecx
call    dword ptr [edx+1CCh]
test    eax, eax
fnclex
jge     short loc_57FD4E
mov     edx, [ebp-0A8h]
push    1CCh
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, esi
mov     [ebp-0A0h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_57FDAB
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-40h]
mov     ebx, esp
mov     ecx, 2
mov     [ebp-78h], ecx
mov     dword ptr [ebp-70h], 0
mov     edx, [eax]
mov     [ebx], ecx
mov     ecx, [ebp-74h]
push    eax
mov     [ebx+4], ecx
mov     ecx, [ebp-70h]
mov     [ebp-0A8h], eax
mov     [ebx+8], ecx
mov     ecx, [ebp-6Ch]
mov     [ebx+0Ch], ecx
call    dword ptr [edx+12Ch]
test    eax, eax
fnclex
jge     short loc_57FE03
mov     edx, [ebp-0A8h]
push    12Ch
push    offset dword_442DCC
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, esi
mov     [ebp-0A0h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_57FE60
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     edx, [ebp-2Ch]
mov     ecx, 0Ah
and     esi, 80000007h
mov     [ebp-0A8h], eax
mov     dword ptr [ebp-80h], 80020004h
mov     [ebp-88h], ecx
mov     [ebp-70h], edx
mov     dword ptr [ebp-78h], 3
jns     short loc_57FE95
dec     esi
or      esi, 0FFFFFFF8h
inc     esi
sub     esp, 10h
mov     edx, [eax]
mov     ebx, esp
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-94h]
mov     [ebx+4], ecx
mov     ecx, 80020004h
mov     [ebx+8], ecx
mov     ecx, [ebp-8Ch]
mov     [ebx+0Ch], ecx
mov     ebx, [ebp-88h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], ebx
mov     ebx, [ebp-84h]
mov     [ecx+4], ebx
mov     ebx, [ebp-80h]
mov     [ecx+8], ebx
mov     ebx, [ebp-7Ch]
mov     [ecx+0Ch], ebx
mov     ebx, [ebp-78h]
mov     ecx, esp
mov     [ecx], ebx
mov     ebx, [ebp-74h]
mov     [ecx+4], ebx
mov     ebx, [ebp-70h]
mov     [ecx+8], ebx
mov     ebx, [ebp-6Ch]
mov     [ecx+0Ch], ebx
mov     ecx, esi
imul    ecx, 12h
jo      loc_580398
mov     [ebp-0FCh], ecx
fild    dword ptr [ebp-0FCh]
fstp    dword ptr [ebp-100h]
mov     ecx, [ebp-100h]
push    ecx
push    eax
call    dword ptr [edx+130h]
test    eax, eax
fnclex
jge     short loc_57FF3F
mov     edx, [ebp-0A8h]
push    130h
push    offset dword_442DCC
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+3B4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, [ebp-18h]
mov     [ebp-0A0h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0A0h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_57FF9D
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-40h]
add     eax, 4
mov     dword ptr [ebp-78h], 3
jo      loc_580398
mov     [ebp-70h], eax
mov     ebx, [ecx]
mov     eax, [ebp-94h]
sub     esp, 10h
mov     [ebp-108h], ebx
mov     ebx, esp
mov     edx, 2
sub     esp, 10h
mov     [ebx], edx
mov     edx, [ebp-8Ch]
mov     dword ptr [ebp-80h], 0Bh
mov     [ebp-0A8h], ecx
mov     [ebx+4], eax
mov     eax, 0Bh
mov     [ebx+8], eax
mov     eax, 2
mov     [ebx+0Ch], edx
mov     edx, esp
sub     esp, 10h
imul    esi, 12h
mov     [edx], eax
mov     eax, [ebp-84h]
jo      loc_580398
mov     [edx+4], eax
mov     eax, [ebp-80h]
add     esi, 4
mov     [edx+8], eax
mov     eax, [ebp-7Ch]
jo      loc_580398
mov     [edx+0Ch], eax
mov     eax, [ebp-78h]
mov     edx, esp
mov     [ebp-10Ch], esi
fild    dword ptr [ebp-10Ch]
mov     [edx], eax
mov     eax, [ebp-74h]
fstp    dword ptr [ebp-110h]
mov     [edx+4], eax
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
mov     edx, [ebp-110h]
mov     eax, [ebp-108h]
push    edx
push    ecx
call    dword ptr [eax+1D0h]
test    eax, eax
fnclex
jge     short loc_580084
mov     ecx, [ebp-0A8h]
push    1D0h
push    offset dword_442BE0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     esi, eax
lea     eax, [ebp-40h]
mov     ebx, [esi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_5800D6
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_5800FA
push    64h ; 'd'
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [edi]
add     esp, 0Ch
push    edi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
mov     esi, eax
push    ecx
mov     ecx, [ebp-18h]
mov     ebx, [esi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_58014C
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-40h]
mov     edx, [ebp-1Ch]
push    edx
mov     ebx, [esi]
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+104h]
test    eax, eax
fnclex
jge     short loc_580186
push    104h
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, 1
add     esp, 0Ch
add     eax, ecx
jo      loc_580398
mov     esi, eax
jmp     loc_57F962
mov     edx, [edi]
push    edi
mov     dword ptr [edi+40h], 0FFFFFFFFh
mov     word ptr [edi+44h], 0
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    420C0000h
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0ECh]
test    eax, eax
fnclex
jge     short loc_5801FE
push    0ECh
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    40800000h
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_58023F
push    0F4h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-40h]
push    offset dword_44BAB0
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
mov     dword ptr [ebp-40h], 0
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
push    offset dword_443BEC
call    ds:__imp___vbaPrintObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
add     esp, 18h
push    edi
call    dword ptr [ecx+3D0h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [edi]
push    edi
call    dword ptr [eax+3BCh]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-40h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+58h]
test    eax, eax
fnclex
jge     short loc_5802D0
push    58h ; 'X'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     ecx, [ebp-44h]
push    eax
mov     dword ptr [ebp-40h], 0
mov     edi, [esi]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+15Ch]
test    eax, eax
fnclex
jge     short loc_580303
push    15Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0
wait
push    offset sub_580374
jmp     short loc_58035E
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-48h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-68h]
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     edx, [ebp-24h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn