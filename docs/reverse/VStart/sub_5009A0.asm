push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_403058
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
call    dword ptr [eax+420h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0A4h]
mov     edx, [ecx]
mov     eax, [ebp-0A4h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_500A7C
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0A4h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_500A86
mov     dword ptr [ebp-0CCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0ACh], eax
mov     dword ptr [ebp-98h], 80020004h
mov     dword ptr [ebp-0A0h], 0Ah
mov     dword ptr [ebp-88h], 0Fh
mov     dword ptr [ebp-90h], 2
mov     dword ptr [ebp-78h], 0Fh
mov     dword ptr [ebp-80h], 2
mov     dword ptr [ebp-68h], 0Fh
mov     dword ptr [ebp-70h], 2
mov     dword ptr [ebp-58h], 0Fh
mov     dword ptr [ebp-60h], 2
mov     dword ptr [ebp-48h], 0Fh
mov     dword ptr [ebp-50h], 2
mov     dword ptr [ebp-38h], 0Fh
mov     dword ptr [ebp-40h], 2
mov     ecx, [ebp-28h]
mov     [ebp-0C8h], ecx
mov     dword ptr [ebp-28h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A0h]
mov     [edx], eax
mov     ecx, [ebp-9Ch]
mov     [edx+4], ecx
mov     eax, [ebp-98h]
mov     [edx+8], eax
mov     ecx, [ebp-94h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-90h]
mov     [edx], eax
mov     ecx, [ebp-8Ch]
mov     [edx+4], ecx
mov     eax, [ebp-88h]
mov     [edx+8], eax
mov     ecx, [ebp-84h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-80h]
mov     [edx], eax
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     eax, [ebp-78h]
mov     [edx+8], eax
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-70h]
mov     [edx], eax
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     eax, [ebp-68h]
mov     [edx+8], eax
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-60h]
mov     [edx], eax
mov     ecx, [ebp-5Ch]
mov     [edx+4], ecx
mov     eax, [ebp-58h]
mov     [edx+8], eax
mov     ecx, [ebp-54h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-50h]
mov     [edx], eax
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     eax, [ebp-48h]
mov     [edx+8], eax
mov     ecx, [ebp-44h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
push    0
push    0
mov     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-0ACh]
mov     edx, [ecx]
mov     eax, [ebp-0ACh]
push    eax
call    dword ptr [edx+280h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_500C93
push    280h
push    offset dword_4402F0
mov     ecx, [ebp-0ACh]
push    ecx
mov     edx, [ebp-0B0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_500C9D
mov     dword ptr [ebp-0D0h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3C8h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
mov     ecx, [ebp+0Ch]
mov     dx, [ecx]
sub     dx, 1
jo      loc_500E32
imul    dx, 3Ch ; '<'
jo      loc_500E32
mov     ax, 50h ; 'P'
sub     ax, dx
jo      loc_500E32
movsx   ecx, ax
push    ecx
mov     edx, [ebp-0A4h]
mov     eax, [edx]
mov     ecx, [ebp-0A4h]
push    ecx
call    dword ptr [eax+64h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_500D4C
push    64h ; 'd'
push    offset dword_440208
mov     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_500D56
mov     dword ptr [ebp-0D4h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C8h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A4h], eax
push    offset dword_443C34
mov     edx, [ebp-0A4h]
mov     eax, [edx]
mov     ecx, [ebp-0A4h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_500DD1
push    74h ; 't'
push    offset dword_440208
mov     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_500DDB
mov     dword ptr [ebp-0D8h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_500E10
jmp     short loc_500E0F
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
call    ds:__imp___vbaErrorOverflow; MSVBVM60