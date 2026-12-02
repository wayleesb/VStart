push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401BC8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+10h]
push    eax
call    ds:__imp_rtcIsMissing
movsx   ecx, ax
test    ecx, ecx
jz      loc_416E7E
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-40h], 80020004h
mov     dword ptr [ebp-48h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-48h]
mov     [eax], ecx
mov     edx, [ebp-44h]
mov     [eax+4], edx
mov     ecx, [ebp-40h]
mov     [eax+8], ecx
mov     edx, [ebp-3Ch]
mov     [eax+0Ch], edx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_416E60
push    1ECh
push    offset dword_409848
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_416E67
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_416F3A
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B4h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-5Ch], eax
mov     edx, [ebp+10h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     edx, [ebp-5Ch]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_416F21
push    1ECh
push    offset dword_409848
mov     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_416F28
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_416F55
jmp     short loc_416F54
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    0Ch