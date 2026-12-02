push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset loc_40C3D0
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-30h], 80020004h
mov     dword ptr [ebp-38h], 0Ah
lea     edx, [ebp-38h]
push    edx
call    ds:__imp_rtcFreeFile
movsx   esi, ax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset off_44EA70
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, esi
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5DA6C2
jmp     short loc_5DA6B8
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn