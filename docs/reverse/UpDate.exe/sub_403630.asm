push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_401148
mov     eax, [ebp+0Ch]
lea     ecx, [ebp-14h]
xor     esi, esi
push    eax
push    ecx
mov     [ebp-14h], esi
mov     [ebp-24h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-14h]
lea     ecx, [ebp-38h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+58h]
cmp     eax, esi
fnclex
jge     short loc_40369A
mov     edx, [ebp-14h]
push    58h ; 'X'
push    offset dword_402BB4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, word ptr [ebp+10h]
mov     edx, [ebp-38h]
push    3
mov     ecx, 0FFFFFFFEh
push    esi
push    esi
sub     ecx, eax
push    esi
push    esi
jo      short loc_403702
push    ecx
push    edx
call    sub_402AA0
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-34h]
lea     ecx, [ebp-24h]
mov     [ebp-2Ch], esi
mov     dword ptr [ebp-34h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset sub_4036ED
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn