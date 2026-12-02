push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 450h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407130
mov     ecx, 0ADh
xor     eax, eax
lea     edi, [ebp-2D4h]
push    101h
rep stosd
mov     ecx, 58h ; 'X'
lea     edi, [ebp-458h]
rep stosd
mov     eax, [ebp+10h]
lea     ecx, [ebp-2D4h]
push    160h
lea     edx, [ebp-458h]
push    ecx
xor     esi, esi
push    edx
push    offset asc_44B1E4; " "
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-2DCh], esi
mov     [ebp-2E0h], esi
mov     [ebp-2E4h], esi
mov     [ebp-2E8h], esi
mov     [ebp-2F8h], esi
mov     [eax], esi
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
mov     edx, [ebp+0Ch]
push    eax
push    esi
lea     ecx, [ebp-2F8h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-2E0h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
lea     ecx, [ebp-2E4h]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_441928
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-458h]
lea     eax, [ebp-2D4h]
push    edx
push    eax
push    offset asc_44B1E4; " "
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     ecx, [ebp-2E4h]
lea     edx, [ebp-2E0h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [ebp-2D4h]
add     esp, 0Ch
lea     edx, [ebp-2E8h]
mov     [ebp-2DCh], eax
mov     eax, [ebp+8]
push    edx
lea     edx, [ebp-2DCh]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+704h]
mov     eax, [ebp-2E8h]
mov     [ebp-2E8h], esi
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_562B22
jmp     short loc_562B18
test    byte ptr [ebp-4], 4
jz      short loc_562AF2
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-2E4h]
lea     ecx, [ebp-2E0h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2E8h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn