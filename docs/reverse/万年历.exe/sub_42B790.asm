push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402348
mov     esi, [ebp+arg_0]
xor     eax, eax
cmp     esi, eax
mov     [ebp+var_18], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
jnz     short loc_42B804
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcGetDateVar
lea     ecx, [ebp+var_28]
push    1
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfWeek
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
mov     esi, eax
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     eax, [esi-1]; switch 7 cases
cmp     eax, 6
ja      def_42B810; jumptable 0042B810 default case
jmp     ds:jpt_42B810[eax*4]; switch jump
mov     edx, offset dword_4062A8; jumptable 0042B810 case 1
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     loc_42B8D3
mov     edx, offset dword_4062B4; jumptable 0042B810 case 2
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     loc_42B8D3
mov     edx, offset dword_4062C0; jumptable 0042B810 case 3
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     short loc_42B8D3
mov     edx, offset dword_4062CC; jumptable 0042B810 case 4
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     short loc_42B8D3
mov     edx, offset dword_4062D8; jumptable 0042B810 case 5
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     short loc_42B8D3
mov     edx, offset dword_4062E4; jumptable 0042B810 case 6
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4
jmp     short loc_42B8D3
mov     edx, offset dword_4062F0; jumptable 0042B810 case 7
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_42B8D4; jumptable 0042B810 default case
jmp     short loc_42B8D3
test    [ebp+var_4], 4
jz      short loc_42B8BF
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_38]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4