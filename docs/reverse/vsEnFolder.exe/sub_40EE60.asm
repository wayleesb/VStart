sub     esp, 20h
push    ebx
push    esi
xor     eax, eax
push    edi
mov     [esp+2Ch+var_20], eax
mov     ecx, 6
lea     edi, [esp+2Ch+var_18]
push    offset aDevicePhysical; "\\Device\\PhysicalMemory"
rep stosd
mov     [esp+30h+var_1C], eax
xor     ebx, ebx
call    ds:__imp_VarPtr
lea     ecx, [esp+2Ch+var_20]
push    eax
push    ecx
call    sub_40583C
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [esp+2Ch+var_20]
mov     [esp+2Ch+var_18], 18h
push    edx
mov     [esp+30h+var_14], ebx
call    ds:__imp_VarPtr
mov     [esp+2Ch+var_C], ebx
mov     [esp+2Ch+var_8], ebx
mov     [esp+2Ch+var_10], eax
lea     eax, [esp+2Ch+var_18]
push    eax
push    6
push    offset dword_4160A8
mov     [esp+38h+var_4], ebx
call    sub_405884
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
cmp     edi, 0C0000022h
jnz     short loc_40EF23
lea     ecx, [esp+2Ch+var_18]
push    ecx
push    60000h
push    offset dword_4160A8
call    sub_405884
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, dword_4160A8
push    edx
call    sub_40ECD0
mov     eax, dword_4160A8
push    eax
call    sub_404E80
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [esp+2Ch+var_18]
push    ecx
push    6
push    offset dword_4160A8
call    sub_405884
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
cmp     edi, ebx
jnz     short loc_40EF53
mov     edx, dword_4160A8
push    1000h
push    30000h
push    ebx
push    4
push    edx
call    sub_405910
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, dword_4160A8
cmp     edi, ebx
mov     dword_4160A4, edi
jnz     short loc_40EF55
mov     eax, ebx
pop     edi
pop     esi
pop     ebx
add     esp, 20h
retn