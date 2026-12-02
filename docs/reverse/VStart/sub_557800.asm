push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h ; 'P'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4068A0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp-28h]
push    ecx
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 4
push    1
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 5
push    1
call    ds:__imp_rtcEndOfFile
movsx   eax, ax
test    eax, eax
jnz     short loc_55790A
mov     dword ptr [ebp-4], 6
push    1
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp-30h]
push    edx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_55789F
mov     dword ptr [ebp-4], 9
mov     edx, [ebp-30h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_5579DB
mov     dword ptr [ebp-4], 0Dh
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     edx, [ebp-4Ch]
push    edx
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_557981
push    1Ch
push    offset dword_444250
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_557988
mov     dword ptr [ebp-70h], 0
xor     edx, edx
cmp     dword ptr [ebp-4Ch], 37h ; '7'
setz    dl
neg     edx
mov     [ebp-58h], dx
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-58h]
test    eax, eax
jz      short loc_5579C6
mov     dword ptr [ebp-4], 0Eh
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
push    0FFFFFFFEh
call    ds:__imp___vbaResume; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_557A2A
jmp     short loc_557A0E
mov     ecx, [ebp-10h]
and     ecx, 4
test    ecx, ecx
jz      short loc_5579FB
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn