push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40FFE0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     ebx, ebx
push    edx
push    offset dword_441D80
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-88h], ebx
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     [ebp-8Ch], eax
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_643091
mov     ecx, [ebp-8Ch]
push    58h ; 'X'
push    offset dword_442DCC
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    offset dword_44AAB8
push    ebx
push    4
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-1Ch]
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-80h], offset aM1; "m1"
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-68h]
push    ecx
push    edx
lea     ecx, [ebp-58h]
lea     edx, [ebp-48h]
mov     dword ptr [ebp-40h], 80020004h
mov     dword ptr [ebp-48h], 0Ah
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+2Ch]
test    eax, eax
fnclex
jge     short loc_643134
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 28h
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-1Ch]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_643198
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    offset dword_44AAB8
push    0
push    4
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-1Ch]
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-80h], offset aM2; "m2"
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-68h]
push    edx
push    eax
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
mov     dword ptr [ebp-40h], 80020004h
mov     dword ptr [ebp-48h], 0Ah
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+2Ch]
test    eax, eax
fnclex
jge     short loc_64323C
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-68h]
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 28h
push    0
push    0FFFFFDFDh
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_5B00C0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+708h]
mov     dword ptr [ebp-4], 0
push    offset loc_643303
jmp     short loc_643302
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-68h]
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
push    ecx
lea     eax, [ebp-38h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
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
retn    4