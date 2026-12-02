push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404808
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
cmp     dword_66BA00, 0
jnz     short loc_5242B4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-64h], offset dword_66BA00
jmp     short loc_5242BB
mov     dword ptr [ebp-64h], offset dword_66BA00
mov     edx, [ebp-64h]
mov     eax, [edx]
mov     [ebp-48h], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     edx, [ebp-48h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_524303
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_52430A
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_6684A0, 0
jnz     short loc_52433C
push    offset dword_6684A0
push    offset dword_41A440
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-6Ch], offset dword_6684A0
jmp     short loc_524343
mov     dword ptr [ebp-6Ch], offset dword_6684A0
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     [ebp-48h], eax
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
mov     dword ptr [ebp-2Ch], 80020004h
mov     dword ptr [ebp-34h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-44h]
mov     [ecx], edx
mov     eax, [ebp-40h]
mov     [ecx+4], eax
mov     edx, [ebp-3Ch]
mov     [ecx+8], edx
mov     eax, [ebp-38h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-34h]
mov     [ecx], edx
mov     eax, [ebp-30h]
mov     [ecx+4], eax
mov     edx, [ebp-2Ch]
mov     [ecx+8], edx
mov     eax, [ebp-28h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_5243E4
push    2B0h
push    offset dword_4428EC
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_5243EB
mov     dword ptr [ebp-70h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_524404
jmp     short loc_524403
lea     ecx, [ebp-24h]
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
retn    4