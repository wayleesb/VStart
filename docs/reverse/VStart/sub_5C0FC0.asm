push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40B058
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
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_4429D8
push    edi
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_444FDC
mov     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
mov     eax, [esi]
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    esi
call    dword ptr [eax+34h]
fnclex
cmp     eax, edi
jge     short loc_5C10A1
push    34h ; '4'
push    offset dword_4429D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    eax
call    dword ptr [ecx+0B4h]
fnclex
cmp     eax, edi
jge     short loc_5C10CB
push    0B4h
push    offset dword_440F30
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-2Ch]
mov     [ebp-2Ch], edi
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-28h], 0FFFFFFFFh
jmp     short loc_5C1111
mov     dword ptr [ebp-28h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C1160
jmp     short loc_5C114F
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn