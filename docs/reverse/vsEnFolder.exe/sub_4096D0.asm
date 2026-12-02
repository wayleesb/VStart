push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401398
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
mov     [ebp-18h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-3Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+58h]
cmp     eax, esi
fnclex
jge     short loc_409746
mov     ecx, [ebp-18h]
push    58h ; 'X'
push    offset dword_405184
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   edx, word ptr [ebp+10h]
mov     ecx, [ebp-3Ch]
push    3
mov     eax, 0FFFFFFFEh
push    esi
push    esi
sub     eax, edx
push    esi
push    esi
jo      short loc_4097B8
push    eax
push    ecx
call    sub_404F74
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-38h]
lea     ecx, [ebp-28h]
mov     [ebp-30h], esi
mov     dword ptr [ebp-38h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
push    offset sub_409799
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn