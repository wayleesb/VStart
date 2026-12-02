push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 70h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A708
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44AAB8
push    edi
push    4
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+330h]
push    eax
lea     edx, [ebp-38h]
push    edx
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-20h]
mov     [ebp-68h], edx
mov     dword ptr [ebp-70h], 4008h
mov     eax, [esi]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    esi
call    dword ptr [eax+24h]
fnclex
cmp     eax, edi
jge     short loc_5B1F95
push    24h ; '$'
push    offset dword_44AAB8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     [ebp-40h], edi
mov     [ebp-58h], eax
mov     dword ptr [ebp-60h], 9
lea     edx, [ebp-60h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5B1FD6
mov     dword ptr [ebp-34h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5B201E
jmp     short loc_5B200B
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn