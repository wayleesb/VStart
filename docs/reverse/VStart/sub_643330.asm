push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 154h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40FFF0
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0BCh], ebx
mov     [ebp-0CCh], ebx
mov     [ebp-0DCh], ebx
mov     [ebp-0ECh], ebx
mov     [ebp-0FCh], ebx
mov     [ebp-10Ch], ebx
mov     [ebp-110h], ebx
mov     [ebp-114h], ebx
mov     [ebp-13Ch], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_668034, ebx
jnz     short loc_6433FF
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
push    eax
lea     ecx, [ebp-13Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-13Ch]
mov     edx, [eax]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-110h]
push    edx
push    edi
call    dword ptr [ecx+4Ch]
fnclex
cmp     eax, ebx
jge     short loc_643452
push    4Ch ; 'L'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, [ebp-110h]
sub     ax, 1
jo      loc_644160
movsx   ecx, ax
mov     [ebp-144h], ecx
mov     dword ptr [ebp-20h], 1
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-20h]
cmp     eax, [ebp-144h]
jg      loc_643C31
mov     eax, [ebp-13Ch]
mov     edx, [eax]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     ecx, [ebp-4Ch]
push    ecx
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6434CC
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    eax
call    dword ptr [edx+100h]
fnclex
test    eax, eax
jge     short loc_6434F6
push    100h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-50h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-104h], offset aM1; "m1"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0CCh]
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset aM1; "m1"
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-0BCh]
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     [ebp-0A4h], eax
mov     edi, 8
mov     [ebp-0ACh], edi
push    offset dword_44B910
mov     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-94h], eax
mov     [ebp-9Ch], edi
mov     ecx, 80020004h
mov     [ebp-84h], ecx
mov     eax, 0Ah
mov     [ebp-8Ch], eax
mov     [ebp-74h], ecx
mov     [ebp-7Ch], eax
mov     ecx, [ebx]
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     edx, [ebp-7Ch]
push    edx
push    ebx
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_643624
push    2Ch ; ','
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_440F30
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
mov     eax, [ebp-13Ch]
mov     edx, [eax]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edi, [ebx]
lea     ecx, [ebp-4Ch]
push    ecx
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+40h]
fnclex
test    eax, eax
jge     short loc_6436D6
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
push    eax
call    dword ptr [edx+0B8h]
fnclex
test    eax, eax
jge     short loc_643700
push    0B8h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     dword ptr [ebp-34h], 0
mov     [ebp-64h], eax
mov     ecx, 8
mov     [ebp-6Ch], ecx
mov     edx, [ebp-2Ch]
mov     edi, [edx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-68h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-60h]
mov     [ebx+0Ch], eax
push    edx
call    dword ptr [edi+0B0h]
fnclex
test    eax, eax
jge     short loc_643756
push    0B0h
push    offset dword_440F30
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_64375C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-2Ch]
mov     edx, [eax]
lea     ecx, [ebp-6Ch]
push    ecx
push    eax
call    dword ptr [edx+0ACh]
fnclex
test    eax, eax
jge     short loc_6437B1
push    0ACh
push    offset dword_440F30
mov     edx, [ebp-2Ch]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     ebx, [eax]
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-30h]
push    eax
call    dword ptr [ebx+20h]
fnclex
test    eax, eax
jge     short loc_6437E0
push    20h ; ' '
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-30h]
mov     edx, [eax]
lea     ecx, [ebp-114h]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+70h]
fnclex
test    eax, eax
jge     short loc_64381B
push    70h ; 'p'
push    offset dword_441304
mov     edx, [ebp-30h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-114h]
push    edx
push    eax
call    dword ptr [ecx+3Ch]
fnclex
test    eax, eax
jge     short loc_64383F
push    3Ch ; '<'
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-114h]
mov     [ebp-14Ch], edx
mov     ebx, 1
cmp     ebx, [ebp-14Ch]
mov     eax, [ebp-30h]
mov     ecx, [eax]
jg      loc_643BDA
lea     edx, [ebp-110h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0B0h]
fnclex
test    eax, eax
jge     short loc_64388B
push    0B0h
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-110h], 0
jnz     loc_643BC6
mov     eax, [ebp-13Ch]
mov     edx, [eax]
lea     ecx, [ebp-114h]
push    ecx
push    eax
call    dword ptr [edx+704h]
fnclex
test    eax, eax
jge     short loc_6438CD
push    704h
push    offset dword_43F480
mov     edx, [ebp-13Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    40030019h
mov     eax, [ebp-13Ch]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     ebx, eax
setnz   cl
neg     ecx
xor     edx, edx
mov     eax, [ebp-20h]
cmp     eax, [ebp-114h]
setnz   dl
neg     edx
or      ecx, edx
mov     di, cx
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_643BC6
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-44h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+90h]
fnclex
test    eax, eax
jge     short loc_643964
push    90h
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-50h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     dword ptr [ebp-104h], offset aM2; "m2"
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0F4h], offset aM2; "m2"
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-0ACh]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     eax, [ebp-44h]
mov     dword ptr [ebp-44h], 0
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 8
push    offset dword_44D990
mov     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    ebx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-74h], 4
mov     dword ptr [ebp-7Ch], 3
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     eax, [ebp-4Ch]
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 4009h
mov     ecx, [edi]
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     edx, [ebp-0DCh]
push    edx
push    edi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_643AE6
push    2Ch ; ','
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_440F30
mov     eax, [ebp-4Ch]
push    eax
mov     edi, ds:__imp___vbaCastObj; MSVBVM60
call    edi ; __imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    offset dword_440F30
mov     edx, [ebp-54h]
push    edx
call    edi ; __imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     [ebp-0D4h], ebx
mov     eax, 3
mov     [ebp-0DCh], eax
mov     ecx, [ebp-28h]
mov     edx, [ecx]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     [ecx+8], ebx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [edx+0B0h]
fnclex
test    eax, eax
jge     short loc_643BC6
push    0B0h
push    offset dword_440F30
mov     edx, [ebp-28h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, ebx
jo      loc_644160
mov     ebx, eax
jmp     loc_643850
push    eax
call    dword ptr [ecx+6Ch]
fnclex
test    eax, eax
jge     short loc_643BF6
push    6Ch ; 'l'
push    offset dword_441304
mov     edx, [ebp-30h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+38h]
fnclex
test    eax, eax
jge     short loc_643C19
push    38h ; '8'
push    offset dword_440F30
mov     edx, [ebp-2Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_644160
mov     [ebp-20h], eax
xor     ebx, ebx
jmp     loc_64347F
push    offset dword_441304
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    offset dword_4429D8
push    ebx
push    9
mov     ebx, [ebp+8]
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+310h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-110h]
push    eax
push    edi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_643C9F
push    1Ch
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   ecx, word ptr [ebp-110h]
mov     [ebp-20h], ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, 1
cmp     eax, ecx
push    offset dword_4429D8
push    0
push    9
jl      loc_643F24
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+310h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-20h]
mov     [ebp-0D4h], edx
mov     dword ptr [ebp-0DCh], 4003h
mov     eax, [edi]
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
push    edi
call    dword ptr [eax+24h]
fnclex
test    eax, eax
jge     short loc_643D45
push    24h ; '$'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    eax
call    dword ptr [ecx+64h]
fnclex
test    eax, eax
jge     short loc_643D69
push    64h ; 'd'
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-20h]
mov     [ebp-0E4h], ecx
mov     dword ptr [ebp-0ECh], 4003h
mov     edx, [edi]
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-0ECh]
push    ecx
push    edi
call    dword ptr [edx+24h]
fnclex
test    eax, eax
jge     short loc_643DD9
push    24h ; '$'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-5Ch]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-110h]
push    ecx
push    eax
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_643E00
push    2Ch ; ','
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
mov     edx, [ebp-34h]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B910
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
xor     eax, eax
cmp     [ebp-110h], ax
setz    al
neg     eax
and     edi, eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
test    di, di
jz      loc_643F10
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-20h]
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 4003h
mov     ecx, [edi]
lea     edx, [ebp-0DCh]
push    edx
push    edi
call    dword ptr [ecx+3Ch]
fnclex
test    eax, eax
jge     short loc_643EF4
push    3Ch ; '<'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
or      eax, 0FFFFFFFFh
add     eax, [ebp-20h]
jo      loc_644160
mov     [ebp-20h], eax
jmp     loc_643CC8
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-110h]
push    ecx
push    edi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_643F74
push    1Ch
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-110h], 1
setnle  dl
neg     edx
mov     di, dx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_644060
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edi, 2
mov     [ebp-74h], edi
mov     [ebp-7Ch], edi
mov     eax, [esi]
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-7Ch]
push    edx
push    esi
call    dword ptr [eax+24h]
fnclex
test    eax, eax
jge     short loc_644010
push    24h ; '$'
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
mov     esi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_644038
push    98h
push    offset dword_440F30
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
jmp     short loc_64409E
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_644095
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
lea     ecx, [ebp-13Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_64414B
jmp     short loc_64412D
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0CCh]
push    ecx
lea     edx, [ebp-0BCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 54h
retn
lea     ecx, [ebp-13Ch]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn