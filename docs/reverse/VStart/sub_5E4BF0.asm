push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40CB78
xor     esi, esi
mov     [ebp-4], esi
mov     ebx, [ebp+8]
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+4]
mov     ecx, [ebx]
push    ebx
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-4Ch], esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-4Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+4Ch]
cmp     eax, esi
fnclex
jge     short loc_5E4C74
push    4Ch ; 'L'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, [ebp-4Ch]
lea     ecx, [ebp-34h]
sub     dx, 1
mov     dword ptr [ebp-18h], 1
jo      loc_5E4E91
movsx   eax, dx
mov     [ebp-68h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
mov     edx, [ebp-18h]
mov     eax, [ebp-68h]
cmp     edx, eax
jg      loc_5E4DEE
cmp     edx, ecx
mov     [ebp-1Ch], edx
jnz     short loc_5E4CCA
mov     eax, ecx
add     eax, 1
jo      loc_5E4E91
mov     [ebp-1Ch], eax
mov     eax, ecx
add     eax, 1
jo      loc_5E4E91
cmp     edx, eax
jnz     short loc_5E4CDC
mov     [ebp-1Ch], ecx
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+320h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp-1Ch]
mov     [ebp-50h], eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-50h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_5E4D21
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     ecx, [ebp-24h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+238h]
test    eax, eax
fnclex
jge     short loc_5E4D4B
push    238h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     eax, [edx-1]
cmp     eax, 1Eh
mov     [ebp-60h], eax
jb      short loc_5E4D5F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444230
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     ebx, [ebp+8]
push    eax
mov     eax, [ebp-60h]
mov     edx, [ebx+0C8h]
mov     ecx, [edx+eax*4]
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, 1
add     esp, 20h
add     eax, ecx
mov     ecx, [ebp+0Ch]
jo      loc_5E4E91
mov     [ebp-18h], eax
jmp     loc_5E4CA7
mov     edx, dword_66805C
push    edx
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-20h]
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
push    offset sub_5E4E72
jmp     short loc_5E4E68
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn