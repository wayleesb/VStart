push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 16Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4072E8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
movsx   ecx, word ptr [eax+3Ch]
test    ecx, ecx
jz      short loc_5672B7
jmp     loc_568223
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567330
push    0ACh
push    offset dword_44B40C
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_56733A
mov     dword ptr [ebp-13Ch], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+340h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_5673BD
push    0E0h
push    offset dword_443C00
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-140h], eax
jmp     short loc_5673C7
mov     dword ptr [ebp-140h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     eax, [ebp-0ECh]
push    eax
mov     ecx, [ebp-0FCh]
mov     edx, [ecx]
mov     eax, [ebp-0FCh]
push    eax
call    dword ptr [edx+0B0h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_56743A
push    0B0h
push    offset dword_44B40C
mov     ecx, [ebp-0FCh]
push    ecx
mov     edx, [ebp-100h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_567444
mov     dword ptr [ebp-144h], 0
xor     eax, eax
cmp     word ptr [ebp-0E8h], 1
setz    al
neg     eax
xor     ecx, ecx
cmp     word ptr [ebp-0ECh], 0
setnle  cl
neg     ecx
and     ax, cx
mov     [ebp-104h], ax
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-104h]
test    ecx, ecx
jz      loc_5677F0
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     eax, [ebp-0E8h]
push    eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+0B0h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567508
push    0B0h
push    offset dword_44B40C
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_567512
mov     dword ptr [ebp-148h], 0
mov     ax, [ebp-0E8h]
sub     ax, 1
jo      loc_5682DD
movsx   ecx, ax
mov     [ebp-3Ch], ecx
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
push    0
mov     edx, [ebp-3Ch]
push    edx
push    1
push    8
lea     eax, [ebp-34h]
push    eax
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp-3Ch]
mov     [ebp-10Ch], ecx
mov     dword ptr [ebp-108h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_56758C
mov     edx, [ebp-24h]
add     edx, [ebp-108h]
jo      loc_5682DD
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-10Ch]
jg      loc_5676BA
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
lea     edx, [ebp-40h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     edx, [ebp-0F8h]
push    edx
call    dword ptr [ecx+0C0h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_56761C
push    0C0h
push    offset dword_44B40C
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-14Ch], eax
jmp     short loc_567626
mov     dword ptr [ebp-14Ch], 0
cmp     dword ptr [ebp-34h], 0
jz      short loc_56767B
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_56767B
mov     eax, [ebp-34h]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-0F4h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-0F4h]
cmp     eax, [edx+10h]
jnb     short loc_56765E
mov     dword ptr [ebp-150h], 0
jmp     short loc_56766A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-150h], eax
mov     ecx, [ebp-0F4h]
shl     ecx, 2
mov     [ebp-154h], ecx
jmp     short loc_567687
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-154h], eax
mov     edx, [ebp-40h]
mov     eax, [ebp-34h]
mov     ecx, [eax+0Ch]
add     ecx, [ebp-154h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
jmp     loc_56757A
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp-3Ch]
mov     [ebp-114h], ecx
mov     dword ptr [ebp-110h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5676EF
mov     edx, [ebp-24h]
add     edx, [ebp-110h]
jo      loc_5682DD
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-114h]
jg      loc_5677F0
mov     dword ptr [ebp-4], 0Eh
cmp     dword ptr [ebp-34h], 0
jz      short loc_56775A
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_56775A
mov     edx, [ebp-34h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-0F4h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-0F4h]
cmp     edx, [ecx+10h]
jnb     short loc_56773D
mov     dword ptr [ebp-158h], 0
jmp     short loc_567749
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-158h], eax
mov     eax, [ebp-0F4h]
shl     eax, 2
mov     [ebp-15Ch], eax
jmp     short loc_567766
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-15Ch], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-15Ch]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+700h]
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_5677D1
push    700h
push    offset dword_44B0DC
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5677DB
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
jmp     loc_5676DD
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+324h]
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567869
push    0ACh
push    offset dword_449700
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_567873
mov     dword ptr [ebp-164h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+324h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+0E8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_5678F6
push    0E8h
push    offset dword_449700
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_567900
mov     dword ptr [ebp-168h], 0
xor     edx, edx
cmp     word ptr [ebp-0E8h], 0
setnle  dl
neg     edx
mov     [ebp-0FCh], dx
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-0FCh]
test    eax, eax
jz      loc_567F92
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+324h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+0E8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_5679A8
push    0E8h
push    offset dword_449700
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5679B2
mov     dword ptr [ebp-16Ch], 0
mov     dx, [ebp-0E8h]
sub     dx, 1
jo      loc_5682DD
movsx   eax, dx
mov     [ebp-11Ch], eax
mov     dword ptr [ebp-118h], 1
mov     dword ptr [ebp-24h], 0
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_5679FA
mov     ecx, [ebp-24h]
add     ecx, [ebp-118h]
jo      loc_5682DD
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-11Ch]
jg      loc_567F92
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+324h]
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+0F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567A8A
push    0F8h
push    offset dword_449700
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_567A94
mov     dword ptr [ebp-170h], 0
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
lea     ecx, [ebp-38h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4008h
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+708h]
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+390h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     ecx, [ebp-58h]
mov     [ebp-134h], ecx
mov     dword ptr [ebp-58h], 0
mov     edx, [ebp-134h]
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 9
lea     eax, [ebp-38h]
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0D4h], 4008h
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
mov     edx, [ebp-0F4h]
mov     eax, [edx]
mov     ecx, [ebp-0F4h]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567BE7
push    2Ch ; ','
push    offset dword_44AAB8
mov     edx, [ebp-0F4h]
push    edx
mov     eax, [ebp-0F8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_567BF1
mov     dword ptr [ebp-174h], 0
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+324h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     edx, [ebp-40h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0F4h]
mov     ecx, [eax]
mov     edx, [ebp-0F4h]
push    edx
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_567CA6
push    0F8h
push    offset dword_449700
mov     eax, [ebp-0F4h]
push    eax
mov     ecx, [ebp-0F8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-178h], eax
jmp     short loc_567CB0
mov     dword ptr [ebp-178h], 0
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+388h]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0FCh], eax
lea     edx, [ebp-38h]
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0E4h], 4008h
lea     eax, [ebp-38h]
mov     [ebp-0CCh], eax
mov     dword ptr [ebp-0D4h], 4008h
mov     ecx, [ebp-40h]
mov     [ebp-138h], ecx
mov     dword ptr [ebp-40h], 0
mov     edx, [ebp-138h]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 8
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-0D4h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
mov     eax, [ebp-0FCh]
mov     ecx, [eax]
mov     edx, [ebp-0FCh]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-100h], eax
cmp     dword ptr [ebp-100h], 0
jge     short loc_567DD7
push    28h ; '('
push    offset dword_44B2D4
mov     eax, [ebp-0FCh]
push    eax
mov     ecx, [ebp-100h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_567DE1
mov     dword ptr [ebp-17Ch], 0
push    offset dword_44B2E4
mov     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-6Ch], 80020004h
mov     dword ptr [ebp-74h], 0Ah
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_567EB7
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_567EC1
mov     dword ptr [ebp-180h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-74h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     ecx, [ebp-38h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_567F59
push    70h ; 'p'
push    offset dword_44B2E4
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-184h], eax
jmp     short loc_567F63
mov     dword ptr [ebp-184h], 0
mov     dword ptr [ebp-4], 19h
mov     eax, [ebp-24h]
cdq
mov     ecx, 32h ; '2'
idiv    ecx
test    edx, edx
jnz     short loc_567F86
mov     dword ptr [ebp-4], 1Ah
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 1Ch
jmp     loc_5679E8
jmp     loc_568223
mov     dword ptr [ebp-4], 20h ; ' '
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_568002
push    1Ch
push    offset dword_444250
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_56800C
mov     dword ptr [ebp-188h], 0
xor     eax, eax
cmp     dword ptr [ebp-0F0h], 8B12h
setz    al
neg     eax
mov     [ebp-0FCh], ax
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-0FCh]
test    ecx, ecx
jz      short loc_56804C
mov     dword ptr [ebp-4], 21h ; '!'
push    0FFFFFFFFh
call    ds:__imp___vbaResume; MSVBVM60
jmp     loc_568223
mov     dword ptr [ebp-4], 23h ; '#'
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
lea     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-0F4h]
mov     edx, [ecx]
mov     eax, [ebp-0F4h]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-0F8h], eax
cmp     dword ptr [ebp-0F8h], 0
jge     short loc_5680B4
push    2Ch ; ','
push    offset dword_444250
mov     ecx, [ebp-0F4h]
push    ecx
mov     edx, [ebp-0F8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_5680BE
mov     dword ptr [ebp-18Ch], 0
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
push    44B420h
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    44B434h
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 8
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
push    111h
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcMsgBox
xor     edx, edx
cmp     eax, 2
setz    dl
neg     edx
mov     [ebp-0FCh], dx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp-0FCh]
test    ecx, ecx
jz      short loc_568223
mov     dword ptr [ebp-4], 24h ; '$'
mov     edx, [ebp+8]
mov     word ptr [edx+3Ch], 0FFFFh
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5682BB
jmp     short loc_568293
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn