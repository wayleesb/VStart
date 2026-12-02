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
mov     dword ptr [ebp-8], offset dword_4012E8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
lea     eax, [ebp-28h]
xor     edi, edi
push    eax
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    dword ptr [edx+58h]
cmp     eax, edi
fnclex
jge     short loc_408820
push    58h ; 'X'
push    offset dword_405C84
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
push    1
lea     ecx, [ebp-24h]
push    offset dword_406784
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-20h]
push    offset dword_406784
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    offset aHttpProducts3l; "http://products.3lsoft.com"
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-18h]
push    offset aOpen; "open"
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     edx, [ebp-28h]
push    eax
push    edx
call    sub_405EE0
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp-4], edi
push    offset loc_4088A9
jmp     short loc_4088A8
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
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