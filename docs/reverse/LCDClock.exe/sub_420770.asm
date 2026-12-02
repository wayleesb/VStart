push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4014D0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
push    offset dword_402EA0
push    offset dword_401CDC
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-90h], ebx
add     esi, 44h ; 'D'
call    ds:__imp___vbaNew; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [ebp+0Ch]
add     esp, 0Ch
mov     eax, [esi]
mov     ecx, [ecx]
imul    ecx, 18h
jo      loc_420AC9
imul    ecx, 0Fh
jo      loc_420AC9
add     ecx, 0Fh
mov     edx, [eax]
jo      loc_420AC9
mov     [ebp-0ACh], ecx
fild    dword ptr [ebp-0ACh]
fstp    dword ptr [ebp-0B0h]
mov     ecx, [ebp-0B0h]
push    ecx
push    eax
call    dword ptr [edx+8Ch]
cmp     eax, ebx
fnclex
jge     short loc_420861
mov     edx, [esi]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    8Ch
push    offset dword_402EA0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_420867
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     edx, [ebp-18h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+150h]
cmp     eax, ebx
fnclex
jge     short loc_42088C
mov     ecx, [esi]
push    150h
push    offset dword_402EA0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-90h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_4208B4
mov     edx, [esi]
push    88h
push    offset dword_402EA0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-90h]
cmp     dword_424000, 0
jnz     short loc_4208CB
fdiv    ds:flt_401214
jmp     short loc_4208D6
push    ds:flt_401214
call    _adj_fdiv_m32
mov     edx, 0Ah
mov     ecx, 80020004h
mov     edi, 1
mov     dword ptr [ebp-24h], 18h
fsub    ds:flt_4014C0
fstp    dword ptr [ebp-34h]
fnstsw  ax
test    al, 0Dh
jnz     loc_420AC4
mov     eax, [ebp-18h]
mov     [ebp-18h], ebx
mov     [ebp-0A8h], eax
mov     eax, [esi]
sub     esp, 10h
mov     ebx, [eax]
mov     eax, esp
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-80h]
mov     [eax+0Ch], ecx
mov     eax, 2
mov     ecx, [ebp-70h]
mov     [edx], eax
mov     eax, [ebp-78h]
mov     [edx+4], eax
mov     eax, 2
mov     [edx+8], edi
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-60h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-68h]
mov     [edx+4], eax
mov     eax, 18h
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-50h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-58h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-40h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-48h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 4
mov     [edx+0Ch], ecx
mov     ecx, [ebp-34h]
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-38h]
mov     [edx+4], eax
mov     eax, [ebp-30h]
mov     [edx+8], ecx
mov     ecx, esp
mov     [edx+0Ch], eax
mov     edx, [ebp-28h]
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-24h]
mov     [ecx+4], edx
mov     edx, [ebp-20h]
mov     [ecx+8], eax
mov     eax, [ebp-0A8h]
push    40000000h
mov     [ecx+0Ch], edx
push    3F800000h
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    eax
push    edx
call    dword ptr [ebx+2CCh]
test    eax, eax
fnclex
jge     short loc_420A18
mov     ecx, [esi]
push    2CCh
push    offset dword_402EA0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, [ebp+0Ch]
mov     esi, ds:__imp___vbaRedimPreserve; MSVBVM60
push    0FFFFFFFFh
mov     edx, [edi]
add     edx, 2
jo      loc_420AC9
push    edx
push    1
push    8
push    offset dword_424024
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, [edi]
push    0FFFFFFFFh
add     eax, 2
jo      short loc_420AC9
push    eax
push    1
push    3
push    offset dword_424028
push    4
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [edi]
push    0FFFFFFFFh
add     ecx, 2
jo      short loc_420AC9
push    ecx
push    1
push    offset dword_4036E0
push    offset dword_42402C
push    4
push    440h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
add     esp, 54h
wait
push    offset loc_420AA5
jmp     short loc_420AA4
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60