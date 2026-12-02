push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40FF48
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     ebx, ebx
lea     ecx, [ebp-90h]
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-80h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     esi, eax
mov     eax, dword_66879C
cmp     esi, 1
jle     loc_6412DD
cmp     eax, ebx
jnz     short loc_6411C8
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
mov     edx, [eax]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [edi]
push    edi
mov     ebx, eax
call    dword ptr [ecx+308h]
mov     [ebp-28h], eax
lea     edx, [ebp-30h]
lea     eax, [ebp-40h]
push    edx
push    eax
mov     dword ptr [ebp-30h], 9
call    ds:__imp_rtcTrimVar
sub     esi, 1
mov     dword ptr [ebp-88h], offset dword_444228
jo      loc_64143F
push    esi
mov     dword ptr [ebp-90h], 8
call    ds:__imp___vbaStrI4; MSVBVM60
mov     [ebp-58h], eax
mov     eax, 8
lea     ecx, [ebp-40h]
mov     [ebp-60h], eax
mov     [ebp-0A0h], eax
lea     edx, [ebp-90h]
push    ecx
lea     eax, [ebp-50h]
push    edx
mov     dword ptr [ebp-98h], offset dword_444220
mov     esi, [ebx]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-70h]
push    ecx
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-0A0h]
lea     ecx, [ebp-80h]
push    eax
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    ebx
call    dword ptr [esi+0A4h]
test    eax, eax
fnclex
jge     short loc_6412A1
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-80h]
lea     ecx, [ebp-70h]
push    eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-30h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
jmp     loc_641384
cmp     eax, ebx
jnz     short loc_6412F6
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [edi]
push    edi
call    dword ptr [eax+308h]
lea     ecx, [ebp-30h]
lea     edx, [ebp-40h]
push    ecx
push    edx
mov     [ebp-28h], eax
mov     dword ptr [ebp-30h], 9
call    ds:__imp_rtcTrimVar
mov     ebx, [esi]
lea     eax, [ebp-40h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
test    eax, eax
fnclex
jge     short loc_64135D
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_64139D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     ecx, [ebp-20h]
push    edi
push    ecx
mov     edx, [esi]
mov     [ebp-0B4h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp-0B4h]
push    eax
push    esi
call    dword ptr [edx+10h]
test    eax, eax
fnclex
jge     short loc_6413D6
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_641420
jmp     short loc_64141F
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-80h]
lea     ecx, [ebp-70h]
push    eax
lea     edx, [ebp-60h]
push    ecx
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-30h]
push    ecx
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60