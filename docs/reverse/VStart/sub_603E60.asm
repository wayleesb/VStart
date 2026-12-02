push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DCD0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
push    3
lea     ecx, [ebp-34h]
push    offset dword_4501D4
push    ecx
mov     [ebp-18h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-84h], edi
mov     [ebp-94h], edi
mov     [ebp-0A4h], edi
mov     [ebp-0B4h], edi
mov     [ebp-0D4h], edi
mov     [ebp-0E8h], edi
mov     [ebp-0F0h], edi
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-0F0h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dx, word_6681CA
sub     esp, 10h
mov     ebx, esp
mov     ecx, 4003h
mov     [ebp-0A4h], ecx
mov     eax, offset dword_6681C4
mov     [ebx], ecx
mov     ecx, [ebp-0A0h]
not     dx
mov     [ebx+4], ecx
sub     esp, 10h
mov     [ebp-9Ch], eax
mov     [ebp-0ACh], dx
mov     [ebx+8], eax
mov     eax, [ebp-98h]
mov     ecx, esp
mov     edx, 0Bh
mov     [ebx+0Ch], eax
mov     eax, [ebp-0ACh]
mov     [ebp-0B4h], edx
mov     [ecx], edx
mov     edx, [ebp-0B0h]
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-0A8h]
mov     dword ptr [ebp-0D4h], 400Bh
mov     esi, offset word_6681CC
mov     [ecx+8], eax
mov     eax, esp
sub     esp, 10h
mov     [ebp-0CCh], esi
mov     [ecx+0Ch], edx
mov     ecx, [ebp-0D4h]
mov     edx, [ebp-0D0h]
mov     [eax], ecx
mov     ecx, [ebp-0C8h]
mov     [eax+4], edx
mov     edx, esp
mov     [eax+8], esi
mov     [eax+0Ch], ecx
mov     eax, 400Bh
mov     [edx], eax
mov     eax, [ebp-0E0h]
mov     [edx+4], eax
mov     ecx, [ebp-0D8h]
mov     eax, offset word_6681C8
mov     [edx+8], eax
push    4
push    6003007Ah
mov     [edx+0Ch], ecx
mov     edx, [ebp-0F0h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-0B4h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0E8h], 66h ; 'f'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW1; "W1"
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-0E8h]
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
call    sub_51A100
mov     ecx, [ebp-28h]
mov     ebx, ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-44h]
mov     [ecx], eax
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0E8h], 18h
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW2; "W2"
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E8h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [ebp-28h]
lea     edx, [ebp-44h]
push    edx
mov     [ecx+4], eax
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0E8h], 45h ; 'E'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW3; "W3"
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E8h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [ebp-28h]
lea     edx, [ebp-44h]
push    edx
mov     [ecx+8], eax
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0E8h], 30h ; '0'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW4; "W4"
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E8h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [ebp-28h]
lea     edx, [ebp-44h]
push    edx
mov     [ecx+0Ch], eax
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-0E8h], 76h ; 'v'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW5; "W5"
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0E8h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [ebp-28h]
lea     edx, [ebp-44h]
push    edx
mov     [ecx+10h], eax
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
mov     ecx, dword_6681C4
mov     eax, 1
add     esp, 10h
cmp     ecx, eax
jnz     short loc_60422E
mov     [ebp-5Ch], eax
lea     edx, [ebp-64h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-0A4h]
push    eax
lea     edx, [ebp-74h]
mov     ebx, 2
push    ecx
push    edx
mov     [ebp-64h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-54h], ebx
mov     dword ptr [ebp-9Ch], offset word_6681CA
mov     dword ptr [ebp-0A4h], 400Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-74h]
mov     ebx, eax
lea     edx, [ebp-64h]
push    ecx
lea     eax, [ebp-54h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_6042E8
lea     ecx, [ebp-64h]
lea     edx, [ebp-54h]
push    ecx
lea     eax, [ebp-0A4h]
push    edx
lea     ecx, [ebp-74h]
mov     ebx, 2
push    eax
push    ecx
mov     dword ptr [ebp-5Ch], 3
mov     [ebp-64h], ebx
mov     dword ptr [ebp-4Ch], 5
mov     [ebp-54h], ebx
mov     dword ptr [ebp-9Ch], offset word_6681CC
mov     dword ptr [ebp-0A4h], 400Bh
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-74h]
lea     eax, [ebp-84h]
push    edx
lea     ecx, [ebp-0D4h]
push    eax
lea     edx, [ebp-94h]
push    ecx
push    edx
mov     dword ptr [ebp-7Ch], 4
mov     [ebp-84h], ebx
mov     dword ptr [ebp-0CCh], offset word_6681CA
mov     dword ptr [ebp-0D4h], 400Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-94h]
mov     ebx, eax
lea     edx, [ebp-74h]
push    ecx
lea     eax, [ebp-84h]
push    edx
lea     ecx, [ebp-64h]
push    eax
lea     edx, [ebp-54h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
dec     ebx
cmp     ebx, 5
jb      short loc_6042F4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-28h]
sub     esp, 10h
mov     edx, esp
mov     ecx, 4003h
mov     [ebp-0A4h], ecx
lea     eax, [eax+ebx*4]
mov     [edx], ecx
mov     ecx, [ebp-0A0h]
mov     [ebp-9Ch], eax
push    1
mov     [edx+4], ecx
mov     ecx, [ebp-0F0h]
push    6003007Bh
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-98h]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
mov     edx, dword_668160
add     esp, 1Ch
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+8]
mov     edx, [ebp-18h]
mov     ecx, [eax+0F0h]
lea     ebx, [eax+0F0h]
push    ecx
push    edx
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_6043C3
mov     edx, [ebp-18h]
mov     ecx, ebx
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebx]
push    eax
call    sub_539F30
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-54h], ecx
mov     [ebp-4Ch], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-50h]
push    60030006h
mov     [edx+4], ecx
mov     ecx, [ebp-0F0h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-0F0h]
push    edi
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_604440
jmp     short loc_604412
lea     eax, [ebp-44h]
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-94h]
lea     ecx, [ebp-84h]
push    eax
lea     edx, [ebp-74h]
push    ecx
lea     eax, [ebp-64h]
push    edx
lea     ecx, [ebp-54h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp-0F0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-0E8h]
lea     edx, [ebp-34h]
push    eax
push    0
mov     [ebp-0E8h], edx
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn