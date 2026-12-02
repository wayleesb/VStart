push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407120
mov     edx, [ebp+10h]
xor     ecx, ecx
xor     eax, eax
mov     [ebp-34h], ecx
mov     [ebp-20h], eax
mov     [ebp-30h], ecx
mov     [ebp-1Ch], eax
mov     [ebp-2Ch], ecx
mov     esi, ds:__imp___vbaUI1I2; MSVBVM60
mov     [ebp-18h], eax
mov     [ebp-38h], eax
mov     [ebp-44h], eax
mov     [ebp-48h], eax
mov     [edx], eax
mov     eax, [ebp+0Ch]
mov     [ebp-28h], ecx
mov     [ebp-24h], cl
mov     dword ptr [ebp-20h], 0Ch
mov     ecx, [eax]
mov     dword ptr [ebp-1Ch], 3
mov     [ebp-18h], ecx
mov     ecx, 0C0h
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, 46h ; 'F'
mov     [ebp-2Ch], al
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     edx, [ebp-44h]
mov     esi, ds:__imp___vbaCastObj; MSVBVM60
push    offset dword_44B2B4
push    edx
mov     [ebp-25h], al
call    esi ; __imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-34h]
push    ecx
push    1
lea     eax, [ebp-20h]
push    edx
push    eax
call    sub_44B250
mov     ebx, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
push    offset dword_44B2C4
push    ecx
call    esi ; __imp___vbaCastObj; MSVBVM60
lea     edx, [ebp-44h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    ebx, ebx
jnz     short loc_56293D
mov     eax, [ebp-44h]
push    offset dword_443724
push    eax
call    esi ; __imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    offset sub_562967
jmp     short loc_56295D
test    byte ptr [ebp-4], 4
jz      short loc_562953
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn