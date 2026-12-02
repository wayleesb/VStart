push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F4h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_408620
mov     esi, [ebp+8]
xor     edi, edi
mov     [ebp-20h], edi
mov     [ebp-28h], edi
cmp     [esi+0A4h], di
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-0A0h], edi
mov     [ebp-0B0h], edi
mov     [ebp-0C0h], edi
mov     [ebp-0C4h], edi
mov     [ebp-0C8h], edi
mov     [ebp-0E8h], edi
mov     [ebp-0F8h], edi
jnz     loc_58BCA6
mov     eax, [esi]
lea     ecx, [ebp-0C4h]
push    ecx
push    esi
mov     word ptr [esi+0A4h], 0FFFFh
call    dword ptr [eax+58h]
cmp     eax, edi
fnclex
jge     short loc_58B9B4
push    58h ; 'X'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0C4h]
push    edi
push    edi
push    edx
lea     eax, [esi+34h]
push    edi
push    eax
call    sub_44C6FC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-0C4h]
push    edx
push    esi
call    dword ptr [ecx+80h]
cmp     eax, edi
fnclex
jge     short loc_58B9F5
push    80h
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C4h]
cmp     dword_668000, 0
jnz     short loc_58BA0C
fdiv    ds:flt_408618
jmp     short loc_58BA17
push    ds:flt_408618
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_58BE6C
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-24h], eax
mov     eax, 2
mov     ecx, 1
mov     [ebp-70h], eax
mov     [ebp-80h], eax
mov     [ebp-90h], eax
mov     [ebp-68h], ecx
mov     [ebp-88h], ecx
lea     eax, [ebp-70h]
lea     ecx, [ebp-80h]
push    eax
lea     edx, [ebp-90h]
push    ecx
lea     eax, [ebp-0F8h]
push    edx
lea     ecx, [ebp-0E8h]
push    eax
lea     edx, [ebp-20h]
push    ecx
push    edx
mov     dword ptr [ebp-78h], 32h ; '2'
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, edi
jz      loc_58BCA6
cmp     dword_66BA00, edi
jnz     short loc_58BA97
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     ecx, [esi]
push    esi
mov     [ebp-0D4h], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-20h]
push    eax
mov     ebx, [edi]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_58BAE2
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     edi, [ebp-0D4h]
lea     edx, [ebp-30h]
push    eax
mov     dword ptr [ebp-2Ch], 0
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0Ch]
test    eax, eax
fnclex
jge     short loc_58BB19
push    0Ch
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-30h]
lea     ecx, [ebp-28h]
push    eax
mov     edi, 2
push    ecx
push    edi
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     esi, eax
lea     edx, [ebp-20h]
push    ecx
mov     ebx, [esi]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_58BB70
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-24h]
sub     esp, 10h
mov     [ebp-78h], ebx
mov     ebx, esp
mov     ecx, 0Ah
mov     eax, 80020004h
mov     [ebx], ecx
mov     ecx, [ebp-0BCh]
mov     edx, eax
sub     esp, 10h
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     esi, [ebp-2Ch]
mov     [ebx+8], eax
mov     eax, [ebp-0B4h]
mov     dword ptr [ebp-68h], 1
mov     [ebp-70h], edi
mov     [ebx+0Ch], eax
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-0ACh]
mov     dword ptr [ebp-80h], 3
mov     dword ptr [ebp-88h], 7
mov     [ecx+4], eax
mov     eax, 0Ah
mov     [ebp-90h], edi
mov     edi, [esi]
mov     [ecx+8], edx
mov     edx, [ebp-0A4h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-9Ch]
mov     ecx, esp
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
lea     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
lea     ecx, [ebp-20h]
push    ecx
lea     eax, [ebp-40h]
push    edx
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
lea     ecx, [ebp-80h]
push    eax
lea     edx, [ebp-50h]
push    ecx
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp-90h]
lea     ecx, [ebp-60h]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [edi+0F4h]
test    eax, eax
fnclex
jge     short loc_58BC68
push    0F4h
push    offset dword_443C20
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-0F8h]
lea     edx, [ebp-0E8h]
push    ecx
lea     eax, [ebp-20h]
push    edx
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     esi, [ebp+8]
xor     edi, edi
jmp     loc_58BA77
mov     eax, [ebp+0Ch]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
cmp     eax, 6
mov     edi, eax
jb      short loc_58BCBB
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+0Ch]
mov     ecx, [esi+70h]
cmp     word ptr [ecx+edi*2], 0
jnz     loc_58BE00
cmp     eax, 6
mov     edi, eax
jb      short loc_58BCD2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+70h]
mov     word ptr [edx+edi*2], 0FFFFh
mov     eax, dword_668260
mov     edi, [ebp+0Ch]
cmp     eax, 5
jl      short loc_58BD62
cmp     edi, 6
jb      short loc_58BCEF
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
push    offset dword_412CCC
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+98h]
push    eax
lea     edx, [ecx+edi*4]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+0Ch]
cmp     eax, 6
mov     edi, eax
jb      short loc_58BD2B
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+98h]
lea     edx, [ebp+0Ch]
push    edx
mov     esi, [eax+edi*4]
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     loc_58BE00
push    1Ch
push    offset dword_443110
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset sub_58BE57
jmp     loc_58BE34
cmp     edi, 6
jb      short loc_58BD69
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
push    offset dword_4135BC
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+54h]
push    eax
lea     edx, [ecx+edi*4]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+0Ch]
cmp     eax, 6
mov     edi, eax
jb      short loc_58BDA2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+54h]
mov     ecx, [esi]
lea     edx, [ebp-0C4h]
mov     edi, [eax+edi*4]
lea     eax, [ebp+0Ch]
push    edx
push    eax
push    esi
call    dword ptr [ecx+70Ch]
test    eax, eax
jge     short loc_58BDD2
push    70Ch
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-0C4h]
lea     eax, [ebp-0C8h]
mov     [ebp-0C8h], ecx
mov     edx, [edi]
push    eax
push    edi
call    dword ptr [edx+1Ch]
test    eax, eax
fnclex
jge     short loc_58BE00
push    1Ch
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset sub_58BE57
jmp     short loc_58BE34
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-60h]
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-40h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-0F8h]
lea     edx, [ebp-0E8h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn