push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_408ED8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-18h]
xor     edi, edi
push    edx
push    eax
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp-18h]
lea     edx, [ebp-34h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+6Ch]
cmp     eax, edi
fnclex
jge     short loc_59510A
mov     ecx, [ebp-18h]
push    6Ch ; 'l'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
lea     edx, [ebp-34h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_59514B
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp-4], edi
push    offset sub_5951AA
jmp     short loc_5951A0
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn