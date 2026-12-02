push    ebx
push    esi
push    edi
mov     edi, ds:__imp_rtcAnsiValueBstr
push    offset dword_44D5F4
call    edi ; __imp_rtcAnsiValueBstr
mov     esi, [esp+0Ch+arg_0]
movzx   cx, byte ptr [esi]
cmp     cx, ax
jle     short loc_5A6A43
push    offset dword_443BE4
call    edi ; __imp_rtcAnsiValueBstr
movzx   si, byte ptr [esi]
sub     si, ax
jo      short loc_5A6AB3
add     si, 0Ah
jmp     short loc_5A6A51
push    offset dword_448888
call    edi ; __imp_rtcAnsiValueBstr
movzx   si, byte ptr [esi]
sub     si, ax
push    offset dword_44D5F4
jo      short loc_5A6AB3
call    edi ; __imp_rtcAnsiValueBstr
mov     ebx, [esp+0Ch+arg_4]
movzx   dx, byte ptr [ebx]
cmp     dx, ax
jle     short loc_5A6A80
push    offset dword_443BE4
call    edi ; __imp_rtcAnsiValueBstr
mov     cx, ax
movzx   ax, byte ptr [ebx]
sub     ax, cx
jo      short loc_5A6AB3
add     ax, 0Ah
jmp     short loc_5A6A91
push    offset dword_448888
call    edi ; __imp_rtcAnsiValueBstr
mov     dx, ax
movzx   ax, byte ptr [ebx]
sub     ax, dx
mov     cx, si
jo      short loc_5A6AB3
imul    cx, 10h
jo      short loc_5A6AB3
add     cx, ax
jo      short loc_5A6AB3
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, [esp+0Ch+arg_8]
pop     edi
pop     esi
pop     ebx
mov     [ecx], al
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60