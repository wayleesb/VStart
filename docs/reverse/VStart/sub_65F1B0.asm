push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410CE0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
lea     ecx, [ebp-38h]
push    1
lea     edx, [ebp-28h]
add     esi, 140h
push    ecx
mov     [ebp-38h], edi
push    edx
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ebp-30h], esi
mov     dword ptr [ebp-38h], 4007h
call    ds:__imp_rtcGetDayOfWeek
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-18h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_65F238
jmp     short loc_65F237
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8