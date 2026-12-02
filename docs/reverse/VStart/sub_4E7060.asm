push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0BCh
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402190
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0A0h], edi
mov     [ebp-0A4h], edi
mov     [ebp-0BCh], edi
mov     ecx, [ebp+10h]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3F4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A8h], eax
mov     ebx, [eax]
lea     edx, [ebp-28h]
push    edx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp-0A8h]
push    ebx
call    dword ptr [eax+40h]
fnclex
cmp     eax, edi
jge     short loc_4E7137
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     [ebp-28h], edi
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi+0ACh]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_4E7353
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-28h]
push    eax
push    esi
call    dword ptr [edx+188h]
fnclex
cmp     eax, edi
jge     short loc_4E71AB
push    188h
push    offset dword_4402F0
push    esi
push    eax
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4E71B1
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
lea     edx, [ebp-0A0h]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
cmp     eax, edi
jge     short loc_4E71DB
push    70h ; 'p'
push    offset dword_4402F0
mov     ecx, [ebp-0BCh]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
mov     edx, [eax]
lea     ecx, [ebp-0A4h]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
cmp     eax, edi
jge     short loc_4E7205
push    78h ; 'x'
push    offset dword_4402F0
mov     edx, [ebp-0BCh]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, eax
mov     esi, ecx
mov     dword ptr [ebp-5Ch], 4
mov     ebx, [ebp-28h]
mov     [ebp-0D4h], ebx
mov     [ebp-28h], edi
mov     edi, [ebp-0BCh]
mov     edi, [edi]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-98h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-90h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     [ecx], esi
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-80h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, esi
mov     [ecx], eax
mov     edx, [ebp-78h]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-68h]
mov     [ecx+4], edx
mov     eax, [ebp-0A4h]
mov     [ecx+8], eax
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     eax, [ebp-0A0h]
mov     [ecx+8], eax
mov     edx, [ebp-50h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, esi
mov     [ecx], eax
mov     edx, [ebp-48h]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, esi
mov     [ecx], eax
mov     edx, [ebp-38h]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
push    0
push    0
mov     ecx, [ebp-0D4h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-0BCh]
push    eax
call    dword ptr [edi+280h]
fnclex
test    eax, eax
jge     short loc_4E733B
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0BCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     esi, [ebp+8]
jmp     short loc_4E7380
mov     eax, [ebp-0BCh]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+278h]
fnclex
cmp     eax, edi
jge     short loc_4E7380
push    278h
push    offset dword_4402F0
mov     edx, [ebp-0BCh]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-94h], 80020004h
mov     edi, 0Ah
mov     eax, [esi+70h]
mov     ecx, eax
imul    ecx, 10h
jo      loc_4E7552
mov     edx, eax
imul    edx, 10h
jo      loc_4E7552
mov     dword ptr [ebp-5Ch], 2
mov     esi, eax
imul    esi, 10h
jo      loc_4E7552
imul    eax, 10h
jo      loc_4E7552
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 3
mov     eax, [ebp-0BCh]
mov     ebx, [eax]
sub     esp, 10h
mov     eax, esp
mov     [eax], edi
mov     edi, [ebp-98h]
mov     [eax+4], edi
mov     edi, [ebp-94h]
mov     [eax+8], edi
mov     edi, [ebp-90h]
mov     [eax+0Ch], edi
sub     esp, 10h
mov     edi, esp
mov     eax, 3
mov     [edi], eax
mov     eax, [ebp-88h]
mov     [edi+4], eax
mov     [edi+8], ecx
mov     ecx, [ebp-80h]
mov     [edi+0Ch], ecx
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-70h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-68h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     edx, [ebp-50h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     edx, [ebp-48h]
mov     [ecx+4], edx
mov     [ecx+8], esi
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-3Ch]
mov     [ecx], edx
mov     eax, [ebp-38h]
mov     [ecx+4], eax
mov     edx, [ebp-34h]
mov     [ecx+8], edx
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
push    40000000h
push    40000000h
mov     ecx, [ebp-20h]
push    ecx
lea     edx, [ebp-24h]
push    edx
mov     esi, ds:__imp___vbaObjSetAddref; MSVBVM60
call    esi ; __imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-0BCh]
push    eax
call    dword ptr [ebx+280h]
fnclex
test    eax, eax
jge     short loc_4E74E5
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0BCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
lea     edx, [ebp-0BCh]
push    edx
call    esi ; __imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4E7533
jmp     short loc_4E751F
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-0BCh]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn