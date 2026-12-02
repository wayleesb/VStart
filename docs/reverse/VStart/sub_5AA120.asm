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
mov     dword ptr [ebp-8], offset dword_40A090
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ecx], edi
mov     eax, [esi+34h]
lea     ecx, [ebp-28h]
mov     edx, [eax]
push    ecx
mov     ecx, [ebp+0Ch]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
cmp     eax, edi
fnclex
jge     short loc_5AA18B
mov     edx, [esi+34h]
push    1Ch
push    offset dword_443034
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    offset dword_44CE20
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_5AA1CF
jmp     short loc_5AA1CE
test    byte ptr [ebp-4], 4
jz      short loc_5AA1C4
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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