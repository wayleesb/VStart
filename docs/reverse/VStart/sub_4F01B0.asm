push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4026D0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_4F027A
push    1B8h
push    offset dword_4402F0
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4F0281
mov     dword ptr [ebp-78h], 0
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 3
lea     ecx, [ebp-38h]
mov     [ebp-50h], ecx
mov     dword ptr [ebp-58h], 400Ch
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-58h]
mov     [edx], eax
mov     ecx, [ebp-54h]
mov     [edx+4], ecx
mov     eax, [ebp-50h]
mov     [edx+8], eax
mov     ecx, [ebp-4Ch]
mov     [edx+0Ch], ecx
push    1
push    13h
mov     edx, [ebp+8]
push    edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_4F031C
jmp     short loc_4F031B
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4