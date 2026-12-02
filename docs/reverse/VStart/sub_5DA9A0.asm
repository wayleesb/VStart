push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C410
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
push    0
mov     edx, [ebp+0Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+808h]
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5DAA4D
push    808h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_5DAA54
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+0Ch]
mov     dx, [ecx]
push    edx
mov     eax, [ebp-30h]
mov     ecx, [eax]
mov     edx, [ebp-30h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5DAAB4
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5DAABB
mov     dword ptr [ebp-58h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-38h], edx
mov     eax, [ebp+10h]
mov     cx, [eax]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_5DAB11
push    1BCh
push    offset dword_4402F0
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_5DAB18
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset loc_5DAB60
jmp     short loc_5DAB5F
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h