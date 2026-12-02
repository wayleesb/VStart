push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 60h ; '`'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408E20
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
mov     edx, [ebp+0Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 4
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-24h]
mov     ecx, [eax]
mov     edx, [ebp-24h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_593C86
push    34h ; '4'
push    offset dword_44B4D4
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_593C8D
mov     dword ptr [ebp-7Ch], 0
mov     esi, [ebp-58h]
sub     esi, 1
jo      loc_593F50
push    0
push    10h
mov     edx, [ebp-64h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
movsx   ecx, ax
xor     edx, edx
cmp     esi, ecx
setz    dl
neg     edx
mov     [ebp-60h], dx
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-60h]
test    eax, eax
jz      loc_593D95
mov     dword ptr [ebp-4], 5
push    0
push    11h
mov     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, 1
sub     ecx, eax
jo      loc_593F50
mov     [ebp-3Ch], ecx
mov     dword ptr [ebp-44h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
push    11h
mov     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-3Ch], 0FFFFFFFFh
mov     dword ptr [ebp-44h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    0Fh
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
jmp     loc_593EF0
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-3Ch], 0
mov     dword ptr [ebp-44h], 0Bh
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
push    0Fh
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-3Ch], 0
mov     dword ptr [ebp-44h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-44h]
mov     [edx], eax
mov     ecx, [ebp-40h]
mov     [edx+4], ecx
mov     eax, [ebp-3Ch]
mov     [edx+8], eax
mov     ecx, [ebp-38h]
mov     [edx+0Ch], ecx
push    11h
mov     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-24h]
mov     edx, [ecx]
mov     eax, [ebp-24h]
push    eax
call    dword ptr [edx+34h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_593E59
push    34h ; '4'
push    offset dword_44B4D4
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_593E60
mov     dword ptr [ebp-80h], 0
mov     ecx, [ebp-58h]
sub     ecx, 1
jo      loc_593F50
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-3Ch], ax
mov     dword ptr [ebp-44h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
push    10h
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-3Ch], 0FFFFFFFFh
mov     dword ptr [ebp-44h], 0Bh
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
push    0Fh
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    0
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_593F2E
jmp     short loc_593F1B
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn