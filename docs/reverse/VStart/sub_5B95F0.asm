push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AC40
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-28h]
xor     eax, eax
push    edx
mov     [ebp-18h], eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
mov     [ecx], eax
call    ds:__imp_rtcGetPresentDate
lea     edx, [ebp-58h]
lea     ecx, [ebp-38h]
mov     dword ptr [ebp-50h], offset aYyyyMmDdHhMmSs; "yyyy-mm-dd hh:mm:ss"
mov     dword ptr [ebp-58h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
lea     eax, [ebp-38h]
push    1
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp_rtcVarFromFormatVar
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_5B96C4
jmp     short loc_5B96C3
test    byte ptr [ebp-4], 4
jz      short loc_5B96AB
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     ecx, [ebp+0Ch]
mov     edx, [ebp-18h]
pop     edi
pop     esi
mov     [ecx], edx
mov     ecx, [ebp-14h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8