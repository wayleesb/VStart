push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4012C0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
call    sub_408BB0
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4067DC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-1Ch]
push    ecx
push    offset aBgswitchDll_0; "bgswitch.dll"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, [ebp-1Ch]
mov     [ebp-30h], eax
push    edx
push    offset aBgswitchExe_0; "bgswitch.exe"
mov     dword ptr [ebp-38h], 8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-40h], eax
lea     eax, [ebp-48h]
push    edi
push    eax
mov     dword ptr [ebp-48h], 8
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_406784
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-38h]
neg     ebx
sbb     ebx, ebx
push    edi
inc     ebx
push    ecx
neg     ebx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_406784
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     edx, [ebp-24h]
inc     eax
push    edx
neg     eax
or      ebx, eax
lea     eax, [ebp-20h]
mov     [ebp-18h], ebx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 18h
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-18h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_408461
push    8Ch
push    offset dword_4066F8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     ebx, eax
not     ecx
mov     eax, [ebx]
push    ecx
push    ebx
call    dword ptr [eax+8Ch]
cmp     eax, edi
fnclex
jge     short loc_4084A7
push    8Ch
push    offset dword_4066F8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-18h]
mov     ebx, eax
not     edx
mov     ecx, [ebx]
push    edx
push    ebx
call    dword ptr [ecx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_4084ED
push    8Ch
push    offset dword_4066F8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-88h]
lea     ecx, [ebp-48h]
mov     esi, eax
mov     dword ptr [ebp-80h], offset dword_40683C
mov     dword ptr [ebp-88h], 8
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-78h]
lea     ecx, [ebp-38h]
mov     dword ptr [ebp-70h], offset dword_406824
mov     dword ptr [ebp-78h], 8
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-18h]
lea     eax, [ebp-48h]
mov     [ebp-60h], edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-68h]
push    ecx
lea     eax, [ebp-58h]
push    edx
push    eax
mov     dword ptr [ebp-68h], 400Bh
call    ds:__imp_rtcImmediateIf
mov     ebx, [esi]
lea     ecx, [ebp-58h]
lea     edx, [ebp-20h]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+54h]
cmp     eax, edi
fnclex
jge     short loc_408591
push    54h ; 'T'
push    offset dword_4067C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-58h]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset sub_4085FF
jmp     short loc_4085F5
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn