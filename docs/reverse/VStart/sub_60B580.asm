push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DF50
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+8], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
cmp     word ptr [edx], 0Dh
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-80h], edi
jnz     loc_60B985
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+308h]
lea     ecx, [ebp-44h]
lea     edx, [ebp-54h]
push    ecx
push    edx
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 9
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-54h]
lea     edx, [ebp-44h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-18h]
add     esp, 0Ch
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_60B97F
mov     eax, dword_6680E8
cmp     eax, 3; switch 4 cases
ja      def_60B669; jumptable 0060B669 default case
jmp     ds:jpt_60B669[eax*4]; switch jump
mov     ecx, [ebp-18h]; jumptable 0060B669 case 0
push    offset dword_43EF28
push    offset dword_43EF28
push    ecx
call    sub_536B20
jmp     def_60B669; jumptable 0060B669 default case
cmp     dword_668870, edi; jumptable 0060B669 case 1
jnz     short loc_60B6A0
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_668870
lea     eax, [ebp-80h]
push    edx
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-64h], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-70h]
mov     edx, eax
mov     esi, [ebp-80h]
mov     [ebx+4], ecx
mov     ecx, esp
mov     esi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp-68h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-64h]
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, [ebp-80h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-58h]
mov     [ecx+0Ch], edx
call    dword ptr [esi+2B0h]
cmp     eax, edi
fnclex
jge     short loc_60B719
mov     ecx, [ebp-80h]
push    2B0h
push    offset dword_4482A0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-80h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+308h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E4h]
cmp     eax, edi
fnclex
jge     short loc_60B757
push    0E4h
push    offset dword_448354
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-80h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-18h]
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_60B79E
push    0A4h
push    offset dword_443C10
push    esi
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_60B7A4
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-80h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+700h]
cmp     eax, edi
fnclex
jge     short loc_60B7D0
mov     edx, [ebp-80h]
push    700h
push    offset dword_4482D0
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-80h]
push    0FFFFFFFFh
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+6FCh]
cmp     eax, edi
fnclex
jge     short loc_60B7F5
mov     edx, [ebp-80h]
push    6FCh
push    offset dword_4482D0
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-80h]
push    edi
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     loc_60B95D
mov     ecx, [ebp-18h]; jumptable 0060B669 case 2
mov     ebx, ds:__imp_rtcReplace
push    edi
push    0FFFFFFFFh
push    1
push    offset a2b; "%2B"
push    offset dword_444218
push    ecx
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-28h]
push    edi
push    0FFFFFFFFh
push    1
push    offset dword_444218
push    offset dword_444FC4
lea     ecx, [ebp-1Ch]
mov     [ebp-28h], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-2Ch]
push    edi
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-20h]
mov     [ebp-2Ch], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aS; "%s"
push    offset aHttpWwwBaiduCo; "http://www.baidu.com/s?wd=%s&tn=8400205"...
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-30h]
push    offset dword_43EF28
push    offset dword_43EF28
lea     ecx, [ebp-24h]
mov     [ebp-30h], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
jmp     loc_60B944
mov     edx, [ebp-18h]; jumptable 0060B669 case 3
mov     ebx, ds:__imp_rtcReplace
push    edi
push    0FFFFFFFFh
push    1
push    offset a2b; "%2B"
push    offset dword_444218
push    edx
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-28h]
push    edi
push    0FFFFFFFFh
push    1
push    offset dword_444218
push    offset dword_444FC4
lea     ecx, [ebp-1Ch]
mov     [ebp-28h], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-2Ch]
push    edi
push    0FFFFFFFFh
push    1
lea     ecx, [ebp-20h]
mov     [ebp-2Ch], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aS; "%s"
push    offset aHttpWwwGoogleC; "http://www.google.com.hk/search?q=%s&cl"...
call    ebx ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-30h]
push    offset dword_43EF28
push    offset dword_43EF28
lea     ecx, [ebp-24h]
mov     [ebp-30h], edi
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp-18h]
add     esp, 1Ch
mov     ecx, offset dword_6681EC
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, [ebp+8]
mov     eax, [ebx]; jumptable 0060B669 default case
push    ebx
call    dword ptr [eax+9E4h]
cmp     eax, edi
jge     short loc_60B97F
push    9E4h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     [ecx], di
mov     [ebp-4], edi
push    offset sub_60B9E2
jmp     short loc_60B9CF
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-80h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn