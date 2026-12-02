push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402EF0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [ebp+0Ch]
mov     cx, [ebp+18h]
mov     [esi+70h], eax
dec     eax
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [esi+82h], cx
jz      loc_4FF463
dec     eax
jnz     loc_4FF548
cmp     [ebp+14h], di
mov     edi, 2
mov     dword ptr [ebp-30h], 2Dh ; '-'
mov     [ebp-38h], edi
jnz     loc_4FF2D2
xor     ebx, ebx
cmp     word ptr [ebp+10h], 0FFFFh
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
setz    bl
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
neg     ebx
push    ecx
push    edx
mov     dword ptr [ebp-20h], 3Ch ; '<'
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+68h], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
lea     ecx, [ebp-58h]
push    edx
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
mov     dword ptr [esi+74h], 24h ; '$'
mov     dword ptr [ebp-30h], 6
mov     [ebp-38h], edi
mov     dword ptr [ebp-20h], 0
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+7Ch], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
lea     ecx, [ebp-58h]
push    edx
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
mov     dword ptr [ebp-30h], 6
mov     [ebp-38h], edi
mov     [ebp-20h], edi
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+78h], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     word ptr [esi+82h], 0
mov     dword ptr [esi+88h], 0
mov     dword ptr [esi+84h], 28h ; '('
jz      loc_4FF548
mov     dword ptr [ebp-30h], 30h ; '0'
mov     [ebp-38h], edi
mov     dword ptr [ebp-20h], 45h ; 'E'
jmp     loc_4FF41D
xor     ebx, ebx
cmp     word ptr [ebp+10h], 0FFFFh
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
setz    bl
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
neg     ebx
push    ecx
push    edx
mov     dword ptr [ebp-20h], 29h ; ')'
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+68h], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
lea     ecx, [ebp-58h]
push    edx
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
mov     dword ptr [esi+74h], 24h ; '$'
mov     dword ptr [ebp-30h], 6
mov     [ebp-38h], edi
mov     [ebp-20h], edi
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+7Ch], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
lea     ecx, [ebp-58h]
push    edx
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
mov     dword ptr [ebp-30h], 6
mov     [ebp-38h], edi
mov     [ebp-20h], edi
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+78h], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     word ptr [esi+82h], 0
mov     dword ptr [esi+88h], 2Ah ; '*'
mov     dword ptr [esi+84h], 0Eh
jz      loc_4FF548
mov     dword ptr [ebp-30h], 30h ; '0'
mov     [ebp-38h], edi
mov     dword ptr [ebp-20h], 76h ; 'v'
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
mov     [ebp-28h], edi
mov     [ebp-50h], bx
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-48h]
mov     [esi+6Ch], eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
jmp     loc_4FF53D
mov     edx, [esi]
mov     edi, 2
push    esi
mov     dword ptr [esi+68h], 19h
mov     dword ptr [esi+74h], 14h
mov     [esi+78h], edi
mov     [esi+7Ch], edi
mov     dword ptr [esi+88h], 18h
mov     dword ptr [esi+84h], 6
call    dword ptr [edx+400h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    41B00000h
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_4FF4CC
push    84h
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [esi+82h], 0
jz      short loc_4FF548
xor     edx, edx
cmp     word ptr [ebp+10h], 0FFFFh
lea     eax, [ebp-38h]
lea     ecx, [ebp-28h]
setz    dl
neg     edx
mov     [ebp-50h], dx
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
mov     dword ptr [ebp-30h], 18h
mov     [ebp-38h], edi
mov     dword ptr [ebp-20h], 66h ; 'f'
mov     [ebp-28h], edi
mov     dword ptr [ebp-58h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [esi+6Ch], eax
lea     edx, [ebp-48h]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-58h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ax, [ebp+10h]
mov     [esi+80h], ax
wait
push    offset loc_4FF57D
jmp     short loc_4FF57C
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h