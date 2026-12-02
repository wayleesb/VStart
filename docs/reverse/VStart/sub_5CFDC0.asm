push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40BC58
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     eax, dword_668034
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
jnz     short loc_5CFE24
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp-20h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+72Ch]
cmp     eax, ebx
fnclex
jge     short loc_5CFE4F
push    72Ch
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword ptr [ebp-20h], 6
jnz     loc_5CFEE3
mov     ecx, dword_66805C
push    offset dword_43EF28
push    offset a10031; "10031"
push    ecx
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_5CFEA7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp-1Ch]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp-34h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-34h]
push    eax
push    esi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_5CFEDA
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_5CFF01
jmp     short loc_5CFF00
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4