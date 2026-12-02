push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4014B0
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-88h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     ebx, [esi+38h]
push    offset dword_4053E4
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    ebx
mov     edi, ds:__imp___vbaObjSetAddref; MSVBVM60
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_4053E4
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_4053E4
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+40h]
push    eax
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_405594
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    ebx
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_405594
mov     ebx, ds:__imp___vbaNew; MSVBVM60
call    ebx ; __imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_405594
call    ebx ; __imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+40h]
push    eax
call    edi ; __imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-34h]
push    edx
push    esi
call    dword ptr [ecx+700h]
test    eax, eax
jge     short loc_40AA59
push    700h
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
push    eax
push    offset aUser50Enfolder; "user50\\enFolder.vsf"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-30h]
push    ecx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
push    1
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     eax, [ebp-2Ch]
push    eax
call    sub_40C850
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    1
mov     ecx, [ebp-2Ch]
push    ecx
push    offset dword_405A24
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_40ABFF
mov     dword ptr [ebp-6Ch], offset dword_405A24
mov     dword ptr [ebp-74h], 8
lea     edx, [ebp-74h]
lea     ecx, [ebp-54h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-54h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-64h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-88h], eax
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_40AB5F
cmp     word ptr [ecx], 1
jnz     short loc_40AB5F
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_40AB56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[edi*4]
jmp     short loc_40AB68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
lea     ecx, [esi+44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-98h], eax
mov     ebx, 1
cmp     ebx, [ebp-98h]
jg      short loc_40AC0D
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_40ABBF
cmp     word ptr [ecx], 1
jnz     short loc_40ABBF
mov     edi, ebx
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_40ABB6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[edi*4]
jmp     short loc_40ABC8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [esi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    esi
call    dword ptr [edx+718h]
test    eax, eax
jge     short loc_40ABEE
push    718h
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, ebx
jo      loc_40ADFC
mov     ebx, eax
jmp     short loc_40AB8E
mov     edx, [ebp-2Ch]
lea     ecx, [esi+44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_40AC13
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+724h]
test    eax, eax
jge     short loc_40AC32
push    724h
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-34h]
push    eax
push    esi
call    dword ptr [edx+700h]
test    eax, eax
jge     short loc_40AC55
push    700h
push    offset dword_404C54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-88h], 0
mov     ecx, [ebp-34h]
push    ecx
push    offset aFilesConfigIni; "Files\\Config.ini"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset aAutopw; "AutoPW"
lea     ecx, [ebp-3Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aEnfolder; "EnFolder"
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
call    sub_414530
mov     edi, eax
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
xor     ecx, ecx
test    edi, edi
setz    cl
neg     ecx
mov     [ebp-6Ch], cx
mov     eax, 0Bh
mov     [ebp-74h], eax
add     esp, 4
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     ecx, [ebp-6Ch]
mov     [edx+8], ecx
mov     eax, [ebp-68h]
mov     [edx+0Ch], eax
push    68030001h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_40AD7B
mov     edi, [ebp+8]
mov     word ptr [edi+36h], 0FFFFh
mov     eax, dword_416968
test    eax, eax
jnz     short loc_40AD45
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_416968
mov     ebx, [esi]
push    edi
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_40AD72
push    10h
push    offset dword_405228
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_40ADDD
jmp     short loc_40ADC0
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
add     esp, 14h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-28h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn