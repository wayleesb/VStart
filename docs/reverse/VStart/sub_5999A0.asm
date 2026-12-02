push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409228
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-44h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-44h]
push    edx
push    esi
call    dword ptr [ecx+1B8h]
cmp     eax, edi
fnclex
jge     short loc_599A17
push    1B8h
push    offset dword_440AF4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp-44h], 0FFFFh
jnz     loc_599AE0
mov     ecx, dword_668AA8
cmp     ecx, edi
jz      short loc_599A55
cmp     word ptr [ecx], 1
jnz     short loc_599A55
mov     edi, [esi+40h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_599A4D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_599A61
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     ecx, [ecx+0Ch]
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
mov     edx, [ecx+eax]
push    edx
push    offset asc_4467E0; " - "
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-30h], ecx
mov     [ebp-28h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_599B0D
jmp     short loc_599B03
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn