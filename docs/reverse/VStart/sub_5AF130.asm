push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A560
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
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset aExplorerExe_1; "Explorer.exe \""
mov     ecx, dword_66805C
push    ecx
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsenfolderExe_0; "vsEnFolder.exe\""
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_561C80
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    0FFFFFFFFh
call    sub_561E00
mov     ecx, dword_66805C
push    ecx
push    offset aVsenfolderExe; "vsEnFolder.exe"
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 8
push    4
lea     edx, [ebp-38h]
push    edx
call    ds:__imp_rtcShell
fstp    st
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
xor     eax, eax
mov     ecx, 0Bh
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     edi, [ebp-74h]
mov     [edx+4], edi
mov     [edx+8], eax
mov     ebx, [ebp-6Ch]
mov     [edx+0Ch], ebx
push    68030002h
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
or      eax, 0FFFFFFFFh
mov     ecx, 0Bh
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     [edx+4], edi
mov     [edx+8], eax
mov     [edx+0Ch], ebx
push    68030002h
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5AF344
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-20h]
push    ecx
push    esi
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_5AF2CA
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-60h], ecx
mov     eax, 0Ah
mov     [ebp-68h], eax
mov     [ebp-50h], ecx
mov     [ebp-58h], eax
mov     [ebp-40h], ecx
mov     [ebp-48h], eax
push    offset dword_44DC68
mov     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 8
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    10h
lea     eax, [ebp-38h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_5AF38B
jmp     short loc_5AF38A
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4