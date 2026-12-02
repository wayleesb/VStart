push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A020
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+10h]
mov     edx, [eax]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jnz     loc_5A9EFB
mov     dword ptr [ebp-4], 5
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     edx, [ebp-30h]
mov     [ebp-68h], edx
mov     dword ptr [ebp-70h], 4009h
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+20h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5A9EB2
push    20h ; ' '
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_5A9EBC
mov     dword ptr [ebp-0C0h], 0
push    offset dword_44CE20
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
mov     edx, [ebp+0Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_5A9FDE
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
lea     eax, [ebp-28h]
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 4008h
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-30h]
mov     [ebp-68h], ecx
mov     dword ptr [ebp-70h], 4009h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5A9F9E
push    20h ; ' '
push    offset dword_443034
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0A4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_5A9FA8
mov     dword ptr [ebp-0C4h], 0
push    offset dword_44CE20
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
mov     ecx, [ebp+0Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_5AA0B1
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp-24h]
add     ecx, 1
jo      loc_5AA114
mov     [ebp-24h], ecx
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+10h]
mov     ecx, [eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-0A4h], eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0A4h]
mov     eax, [edx]
mov     ecx, [ebp-0A4h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_5AA098
push    0ACh
push    offset dword_44CE20
mov     edx, [ebp-0A4h]
push    edx
mov     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_5AA0A2
mov     dword ptr [ebp-0C8h], 0
mov     dword ptr [ebp-4], 0Eh
push    0FFFFFFFEh
call    ds:__imp___vbaResume; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5AA0F2
jmp     short loc_5AA0E8
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn