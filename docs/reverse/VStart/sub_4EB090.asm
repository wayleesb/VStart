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
mov     dword ptr [ebp-8], offset dword_4023C8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     edx, [esi]
mov     [ebp-20h], edi
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
mov     esi, eax
push    ecx
mov     ecx, [ebp+0Ch]
mov     ebx, [esi]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
cmp     eax, edi
fnclex
jge     short loc_4EB114
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-18h]
push    eax
push    edx
mov     [ebp-20h], edi
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_4EB159
jmp     short loc_4EB158
test    byte ptr [ebp-4], 4
jz      short loc_4EB144
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+10h]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch