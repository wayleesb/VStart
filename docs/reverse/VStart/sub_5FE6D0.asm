push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D948
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+10h]
lea     ecx, [ebp-20h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-88h], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
mov     eax, [ebp-20h]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    eax
call    sub_513850
lea     edx, [ebp-88h]
mov     eax, [esi+34h]
push    edx
mov     edx, dword_668144
push    0FFFFFFFFh
push    offset dword_43EF28
push    edx
mov     edx, [ebp-2Ch]
push    edx
mov     edx, [ebp-18h]
push    edx
mov     edx, [ebp-28h]
mov     ecx, [eax]
push    edx
mov     edx, [ebp-1Ch]
push    edx
mov     edx, [ebp+0Ch]
push    edx
push    eax
call    dword ptr [ecx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5FE79E
mov     ecx, [esi+34h]
push    80h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-88h]
mov     eax, [esi+34h]
lea     ecx, [ebp-30h]
mov     edx, [eax]
push    ecx
mov     ecx, edi
push    ecx
push    eax
call    dword ptr [edx+10Ch]
cmp     eax, ebx
fnclex
jge     short loc_5FE7D2
mov     edx, [esi+34h]
push    10Ch
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [ebp+14h], 0FFFFh
lea     eax, [ebp-1Ch]
mov     ecx, 4008h
lea     edx, [ebp-18h]
jnz     short loc_5FE859
sub     esp, 10h
mov     ebx, esp
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-40h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-38h]
mov     [ebx+0Ch], eax
mov     eax, 4008h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 4003h
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-60h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, offset dword_668144
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 3
push    4
mov     [ecx], eax
mov     eax, [ebp-68h]
push    60030005h
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
jmp     short loc_5FE8CC
sub     esp, 10h
mov     ebx, esp
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-40h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-38h]
mov     [ebx+0Ch], eax
mov     eax, 4008h
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 4003h
mov     [ecx+8], edx
mov     edx, [ebp-48h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-60h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, offset dword_668144
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 3
push    4
mov     [ecx], eax
mov     eax, [ebp-68h]
push    6003000Ah
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_5FE929
jmp     short loc_5FE904
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn