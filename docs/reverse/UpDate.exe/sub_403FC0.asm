push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 40h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4011E8
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
imul    ecx, 64h ; 'd'
jo      loc_404171
mov     [ebp-4Ch], ecx
fild    dword ptr [ebp-4Ch]
fstp    qword ptr [ebp-54h]
mov     edx, [ebp+10h]
fild    dword ptr [edx]
fstp    qword ptr [ebp-5Ch]
fld     qword ptr [ebp-54h]
cmp     dword_407000, 0
jnz     short loc_40407F
fdiv    qword ptr [ebp-5Ch]
jmp     short loc_40408A
push    dword ptr [ebp-58h]
push    dword ptr [ebp-5Ch]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_40416C
call    ds:__imp___vbaFPInt; MSVBVM60
sub     esp, 8
fstp    qword ptr [esp]
call    ds:__imp___vbaStrR8; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_402C74; " %"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-30h]
mov     ecx, [eax]
mov     edx, [ebp-30h]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4040FA
push    54h ; 'T'
push    offset dword_402C0C
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_404101
mov     dword ptr [ebp-60h], 0
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_40414A
jmp     short loc_404149
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
jmp     loc_40143C
call    ds:__imp___vbaErrorOverflow; MSVBVM60