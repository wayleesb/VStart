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
mov     dword ptr [ebp-8], offset dword_40B0E0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     esi, eax
mov     eax, [ebp+10h]
push    offset dword_44CFE8
mov     edx, [ecx]
mov     ebx, [esi]
imul    edx, 64h ; 'd'
jo      loc_5C17EF
mov     [ebp-38h], edx
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-40h]
fild    dword ptr [eax]
fstp    qword ptr [ebp-48h]
fld     qword ptr [ebp-40h]
cmp     dword_668000, 0
jnz     short loc_5C170B
fdiv    qword ptr [ebp-48h]
jmp     short loc_5C1716
push    dword ptr [ebp-44h]
push    dword ptr [ebp-48h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_5C17EA
call    ds:__imp___vbaFPInt; MSVBVM60
sub     esp, 8
fstp    qword ptr [esp]
call    ds:__imp___vbaStrR8; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_44E4F4; "% ("
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+54h]
test    eax, eax
fnclex
jge     short loc_5C177A
push    54h ; 'T'
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_5C17CB
jmp     short loc_5C17CA
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    10h
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60