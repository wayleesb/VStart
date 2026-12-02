push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 84h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4014A8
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
mov     edx, [ebp+0Ch]
mov     edx, [edx]
lea     ecx, [ebp-74h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp-74h]
push    eax
push    offset off_43F3EC
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4D4348
mov     dword ptr [ebp-4], 5
cmp     dword_668034, 0
jnz     short loc_4D42EA
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-90h], offset dword_668034
jmp     short loc_4D42F4
mov     dword ptr [ebp-90h], offset dword_668034
mov     ecx, [ebp-90h]
mov     edx, [ecx]
mov     [ebp-6Ch], edx
mov     eax, [ebp-6Ch]
mov     ecx, [eax]
mov     edx, [ebp-6Ch]
push    edx
call    dword ptr [ecx+84Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4D4339
push    84Ch
push    offset dword_43F480
mov     eax, [ebp-6Ch]
push    eax
mov     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_4D4343
mov     dword ptr [ebp-94h], 0
jmp     loc_4D4656
mov     dword ptr [ebp-4], 6
mov     edx, [ebp-74h]
push    edx
push    offset aClose; "Close"
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4D4402
mov     dword ptr [ebp-4], 7
cmp     dword_66BA00, 0
jnz     short loc_4D4392
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-98h], offset dword_66BA00
jmp     short loc_4D439C
mov     dword ptr [ebp-98h], offset dword_66BA00
mov     eax, [ebp-98h]
mov     ecx, [eax]
mov     [ebp-6Ch], ecx
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-6Ch]
mov     edx, [ecx]
mov     eax, [ebp-6Ch]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4D43EA
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4D43F4
mov     dword ptr [ebp-9Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4D4656
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-74h]
push    eax
push    offset off_43FBF8
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_4D4656
mov     dword ptr [ebp-4], 9
movsx   ecx, word ptr dword_668074+2
test    ecx, ecx
jz      loc_4D4656
mov     dword ptr [ebp-4], 0Ah
cmp     dword_668034, 0
jnz     short loc_4D4462
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A0h], offset dword_668034
jmp     short loc_4D446C
mov     dword ptr [ebp-0A0h], offset dword_668034
mov     edx, [ebp-0A0h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    0
push    40030018h
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-6Ch], cx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-6Ch]
test    edx, edx
jz      loc_4D4643
mov     dword ptr [ebp-4], 0Ch
push    0
push    40030019h
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-58h]
mov     [edx], eax
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     eax, [ebp-50h]
mov     [edx+8], eax
mov     ecx, [ebp-4Ch]
mov     [edx+0Ch], ecx
push    1
push    60030023h
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    0
push    40030019h
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 3
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+814h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_4D461D
push    814h
push    offset dword_43F480
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4D4627
mov     dword ptr [ebp-0A4h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
push    0
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+10h]
mov     word ptr [ecx], 0
mov     dword ptr [ebp-10h], 0
push    offset sub_4D46AD
jmp     short loc_4D469A
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn