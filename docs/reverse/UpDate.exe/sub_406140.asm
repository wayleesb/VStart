push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4013A0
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
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_4061F2
push    30h ; '0'
push    offset sub_402FD4
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_4061FC
mov     dword ptr [ebp-9Ch], 0
cmp     dword ptr [ebp-5Ch], 0
jz      loc_4063C0
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     [ebp-6Ch], edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-6Ch]
mov     edx, [ecx]
mov     eax, [ebp-6Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_40624D
push    2Ch ; ','
push    offset sub_402FD4
mov     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_406257
mov     dword ptr [ebp-0A0h], 0
mov     eax, [ebp-5Ch]
mov     [ebp-64h], eax
lea     ecx, [ebp-64h]
mov     [ebp-30h], ecx
mov     dword ptr [ebp-38h], 4003h
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-74h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_4062AA
push    30h ; '0'
push    offset sub_402FD4
mov     edx, [ebp-74h]