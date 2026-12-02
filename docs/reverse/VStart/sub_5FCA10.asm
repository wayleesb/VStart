push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 68h ; 'h'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D898
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
cmp     dword ptr [ebp-28h], 0
jnz     short loc_5FCAAC
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_44DD40
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-28h]
mov     [ebp-88h], edx
jmp     short loc_5FCAB5
lea     eax, [ebp-28h]
mov     [ebp-88h], eax
mov     ecx, [ebp-88h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaForEachCollAd; MSVBVM60
mov     [ebp-84h], eax
jmp     loc_5FCC0C
mov     dword ptr [ebp-4], 4
mov     edx, offset dword_43EF28
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 6
push    0
push    offset off_44DD64
push    0
push    offset aDocument; "Document"
mov     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaVarLateMemCallLdRf; MSVBVM60
add     esp, 10h
push    eax
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 7
push    0
push    offset aLocationurl; "LocationURL"
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-38h]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
test    eax, eax
jnz     short loc_5FCBF1
mov     dword ptr [ebp-4], 9
mov     edx, [ebp-24h]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5FCC19
mov     dword ptr [ebp-4], 0Ch
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaNextEachCollAd; MSVBVM60
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jnz     loc_5FCAD7
push    offset sub_5FCC82
jmp     short loc_5FCC4B
mov     eax, [ebp-10h]
and     eax, 4
test    eax, eax
jz      short loc_5FCC33
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn