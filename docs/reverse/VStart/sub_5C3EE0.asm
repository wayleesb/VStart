push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40B230
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-20h]
xor     edi, edi
push    edx
push    eax
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-98h], edi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-34h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+64h]
cmp     eax, edi
fnclex
jge     short loc_5C3F97
mov     ecx, [ebp-20h]
push    64h ; 'd'
push    offset dword_440F30
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
mov     dword ptr [ebp-34h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-88h], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_5C3FF1
mov     edx, [ebp-88h]
push    9Ch
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-28h]
push    1
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-98h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-98h]
push    ecx
push    offset dword_444FDC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5C432F
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_5C405F
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_5C408D
mov     edx, [ebp-20h]
push    64h ; 'd'
push    offset dword_440F30
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66805C
mov     ebx, [esi]
push    eax
push    offset aSkin_0; "Skin\\"
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-34h]
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    2
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aPreGif; "\\pre.gif"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+758h]
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-34h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_5C4143
mov     edx, [ebp-20h]
push    64h ; 'd'
push    offset dword_440F30
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66805C
mov     ebx, [esi]
push    eax
push    offset aSkin_0; "Skin\\"
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-34h]
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    2
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aPreTxt; "\\pre.txt"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+75Ch]
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5C420F
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5C424D
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5C428B
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp-20h]
lea     edx, [ebp-64h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_5C42CD
mov     ecx, [ebp-20h]
push    54h ; 'T'
push    offset dword_440F30
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-64h]
lea     eax, [ebp-84h]
push    edx
lea     ecx, [ebp-74h]
push    eax
mov     dword ptr [ebp-7Ch], 5
mov     dword ptr [ebp-84h], 8002h
mov     ebx, [esi]
push    ecx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+8Ch]
test    eax, eax
fnclex
jge     short loc_5C431C
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5C4C05
mov     edx, [ebp-98h]
push    edx
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5C4436
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_5C437E
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_5C43BC
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     edx, [edi]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_5C43FA
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     edx, [esi]
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     loc_5C45FB
push    94h
jmp     loc_5C45EE
mov     eax, [ebp-98h]
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5C4605
mov     ecx, [ebp-28h]
push    ecx
push    offset asc_445FA0; "//"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5C450A
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_5C449C
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 2
mov     ebx, esp
mov     [ebp-84h], ecx
mov     esi, eax
xor     eax, eax
mov     [ebx], ecx
mov     ecx, [ebp-80h]
mov     [ebp-7Ch], eax
mov     edx, [esi]
mov     [ebx+4], ecx
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-78h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+270h]
test    eax, eax
fnclex
jge     short loc_5C4500
push    270h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_5C4C05
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+94h]
test    eax, eax
fnclex
jge     short loc_5C453F
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+310h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+94h]
test    eax, eax
fnclex
jge     short loc_5C457D
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+94h]
test    eax, eax
fnclex
jge     short loc_5C45BB
push    94h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     eax, [esi]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_5C45FB
push    8Ch
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_5C4C05
mov     ecx, [ebp-98h]
push    ecx
push    offset dword_444FE4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_5C4BD0
mov     edx, [esi]
push    esi
call    dword ptr [edx+318h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-88h], eax
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5C465E
mov     edx, [ebp-88h]
push    94h
push    offset dword_443BF0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-88h], eax
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_5C46A6
mov     ecx, [ebp-88h]
push    94h
push    offset dword_443BF0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp-88h], eax
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_5C46EE
mov     edx, [ebp-88h]
push    94h
push    offset dword_443BF0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_5C472C
push    8Ch
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-64h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0ACh]
test    eax, eax
fnclex
jge     short loc_5C4760
mov     ecx, [ebp-20h]
push    0ACh
push    offset dword_440F30
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-1Ch]
push    1
push    eax
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     edx, [ebp-1Ch]
mov     ebx, eax
mov     ecx, ebx
sub     ecx, 1
jo      loc_5C4CAB
push    ecx
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-1Ch]
lea     eax, [ebp-64h]
add     ebx, 1
push    eax
jo      loc_5C4CAB
push    ebx
push    ecx
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+34Ch]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ebx, [eax]
push    offset dword_44E410
push    ecx
mov     [ebp-88h], eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-88h]
push    eax
push    ebx
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_5C4836
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+348h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-30h]
mov     ebx, [eax]
push    offset dword_44E41C
push    edx
mov     [ebp-88h], eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     [ebp-0B0h], ebx
mov     ebx, [ebp-88h]
push    eax
mov     eax, [ebp-0B0h]
push    ebx
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5C48A6
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    60030003h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66805C
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset aSkinPre_0; "Skin\\Pre\\"
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    2
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44E610
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-24h]
push    eax
call    sub_519130
cmp     ax, 0FFFFh
jnz     short loc_5C497E
mov     edx, [ebp-24h]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+758h]
jmp     loc_5C4C05
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-54h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-90h], eax
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-4Ch]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_5C49CB
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     ecx, [ebp-90h]
lea     edx, [ebp-50h]
push    eax
mov     dword ptr [ebp-4Ch], 0
mov     ebx, [ecx]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], ebx
mov     ebx, [ebp-90h]
push    eax
mov     eax, [ebp-0B4h]
push    ebx
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_5C4A14
push    5Ch ; '\'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-54h]
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_5C4A64
push    9Ch
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FF0000h
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+6Ch]
test    eax, eax
fnclex
jge     short loc_5C4AA3
push    6Ch ; 'l'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
mov     ebx, [eax]
mov     [ebp-88h], eax
mov     eax, dword_6681D4
push    eax
push    offset aVstartSkin; "/VStart/Skin/"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebp-64h]
push    eax
push    ecx
push    2
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44E610
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edi, [ebp-88h]
push    eax
push    edi
call    dword ptr [ebx+134h]
test    eax, eax
fnclex
jge     short loc_5C4B4D
push    134h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-24h]
mov     edi, eax
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0BCh]
test    eax, eax
fnclex
jge     short loc_5C4BB7
push    0BCh
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+73Ch]
test    eax, eax
jge     short loc_5C4C05
push    73Ch
jmp     short loc_5C4BF8
mov     eax, [ebp-98h]
push    eax
push    offset dword_441704
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5C4C05
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+740h]
test    eax, eax
jge     short loc_5C4C05
push    740h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_5C4C8C
jmp     short loc_5C4C5B
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-54h]
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-74h]
lea     eax, [ebp-64h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-98h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn