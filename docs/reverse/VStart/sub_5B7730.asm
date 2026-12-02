push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40AA40
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     edx, [ebp+0Ch]
push    edx
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+64h]
fnclex
cmp     eax, edi
jge     short loc_5B77B6
push    64h ; 'd'
push    offset dword_440F30
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
mov     eax, [ebp-24h]
push    eax
push    esi
call    dword ptr [edx+6F8h]
cmp     eax, edi
jge     short loc_5B77D9
push    6F8h
push    offset dword_4426CC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5B7803
jmp     short loc_5B77F9
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn