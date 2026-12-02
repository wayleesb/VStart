push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 6Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402B98
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+4Ch]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4FB619
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4FB620
mov     dword ptr [ebp-7Ch], 0
movsx   ecx, word ptr [ebp-38h]
mov     [ebp-64h], ecx
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-24h], 1
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_4FB64F
mov     edx, [ebp-24h]
add     edx, [ebp-60h]
jo      loc_4FB844
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-64h]
jg      loc_4FB7F8
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+404h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-34h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4FB6BE
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4FB6C5
mov     dword ptr [ebp-80h], 0
mov     edx, [ebp-34h]
mov     [ebp-58h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4FB72A
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4FB734
mov     dword ptr [ebp-84h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-48h], ecx
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     edx, [ebp-48h]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_4FB772
push    78h ; 'x'
push    offset dword_442BE0
mov     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4FB77C
mov     dword ptr [ebp-88h], 0
fld     dword ptr [ebp-3Ch]
fsub    ds:flt_402B94
fnstsw  ax
test    al, 0Dh
jnz     loc_4FB83F
push    ecx
fstp    dword ptr [esp]
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4FB7C7
push    7Ch ; '|'
push    offset dword_442BE0
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4FB7D1
mov     dword ptr [ebp-8Ch], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
jmp     loc_4FB640
wait
push    offset loc_4FB81D
jmp     short loc_4FB81C
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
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
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60