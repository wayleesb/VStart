push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401188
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
call    dword ptr [eax+310h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
push    offset dword_402C20
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_403C45
push    54h ; 'T'
push    offset dword_402C0C
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_403C4C
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset aClose; "Close"
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+6FCh]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_403C96
push    6FCh
push    offset dword_402944
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_403C9D
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-4], 5
push    offset aEx; "ex"
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+700h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_403CDE
push    700h
push    offset dword_402944
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_403CE5
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-4], 6
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 7
push    5DCh
call    sub_402B48
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 8
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
add     eax, 40h ; '@'
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-34h], 4008h
push    1
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp_rtcShell
fstp    qword ptr [ebp-3Ch]
mov     dword ptr [ebp-4], 0Ah
cmp     dword_407360, 0
jnz     short loc_403D65
push    offset dword_407360
push    offset dword_402BE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-68h], offset dword_407360
jmp     short loc_403D6C
mov     dword ptr [ebp-68h], offset dword_407360
mov     edx, [ebp-68h]
mov     eax, [edx]
mov     [ebp-40h], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_403DB4
push    10h
push    offset dword_402BD4
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_403DBB
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
call    ds:__imp___vbaEnd; MSVBVM60