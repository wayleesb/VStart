push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AE78
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [esi+88h], di
mov     [esi+8Ch], ecx
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [esi+8Ch]
mov     ebx, eax
dec     edi
cmp     edi, 5
jb      short loc_5BBCFB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
mov     edx, [ebx]
mov     [ebp-40h], edx
mov     ecx, [ecx+edi*4]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp-40h]
push    eax
push    ebx
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_5BBD2F
push    9Ch
push    offset dword_44ACF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [esi+8Ch]
mov     ebx, eax
dec     edi
cmp     edi, 5
jb      short loc_5BBD60
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+7Ch]
mov     edx, [ebx]
mov     [ebp-44h], edx
mov     ecx, [eax+edi*4]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, [ebp-44h]
push    eax
push    ebx
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5BBD94
push    0A4h
push    offset dword_44ACF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [esi+8Ch]
mov     ebx, eax
dec     edi
cmp     edi, 5
jb      short loc_5BBDC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+44h]
mov     edx, [ebx]
mov     [ebp-48h], edx
mov     ecx, [ecx+edi*4]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp-48h]
push    eax
push    ebx
call    dword ptr [edx+0BCh]
test    eax, eax
fnclex
jge     short loc_5BBDF9
push    0BCh
push    offset dword_44ACF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-24h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0B8h]
test    eax, eax
fnclex
jge     short loc_5BBE51
push    0B8h
push    offset dword_44ACF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     edi, [ebx]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+54h]
test    eax, eax
fnclex
jge     short loc_5BBE82
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     word ptr [esi+88h], 0FFFFh
push    offset loc_5BBECC
jmp     short loc_5BBECB
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8