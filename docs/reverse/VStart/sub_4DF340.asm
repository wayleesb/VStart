push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 48h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401B60
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668074+2
mov     eax, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp-28h]
not     dx
push    eax
push    ecx
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     word ptr dword_668074+2, dx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
movsx   edx, word ptr dword_668074+2
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-1Ch]
push    offset off_4408B8
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, dword_668050
push    eax
lea     eax, [ebp-18h]
push    edx
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-18h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    ecx
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-28h]
push    edx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
cmp     word ptr dword_668074+2, di
jz      loc_4DF4C7
cmp     dword_668034, edi
jnz     short loc_4DF459
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-3Ch], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-48h]
mov     edx, eax
mov     esi, dword_668034
mov     [ebx+4], ecx
mov     ecx, esp
mov     edi, [esi]
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-40h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-3Ch]
mov     [ecx], eax
mov     eax, [ebp-38h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-30h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     loc_4DF559
push    2B0h
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_4DF559
cmp     dword_66BA00, edi
jnz     short loc_4DF4DF
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     esi, dword_66BA00
cmp     eax, edi
jnz     short loc_4DF4FE
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_668034
mov     ebx, [esi]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
cmp     eax, edi
fnclex
jge     short loc_4DF52A
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset dword_43F480
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_668034
call    ds:__imp___vbaObjSet; MSVBVM60
cmp     word_6681AE, di
jz      short loc_4DF559
call    sub_51A410
push    offset loc_4DF58A
jmp     short loc_4DF589
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4