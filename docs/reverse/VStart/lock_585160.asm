0x585160 push    ebp
0x585161 mov     ebp, esp
0x585163 sub     esp, 8
0x585166 push    offset __vbaExceptHandler
0x58516b mov     eax, large fs:0
0x585171 push    eax
0x585172 mov     large fs:0, esp
0x585179 sub     esp, 3Ch
0x58517c push    ebx
0x58517d push    esi
0x58517e push    edi
0x58517f mov     [ebp+var_8], esp
0x585182 mov     [ebp+var_4], offset dword_408110
0x585189 xor     eax, eax
0x58518b push    11h
0x58518d mov     dword ptr [ebp+var_18], eax
0x585190 mov     dword ptr [ebp+var_18+4], eax
0x585193 mov     [ebp+var_3C], eax
0x585196 mov     [ebp+var_40], eax
0x585199 lea     eax, [ebp+var_30]
0x58519c push    offset dword_44BBE8
0x5851a1 push    eax
0x5851a2 call    ds:__imp___vbaAryConstruct2; MSVBVM60
0x5851a8 mov     esi, ds:__imp___vbaUI1I2; MSVBVM60
0x5851ae mov     ecx, 80h
0x5851b3 call    esi ; __imp___vbaUI1I2; MSVBVM60
0x5851b5 mov     ecx, [ebp+var_24]
0x5851b8 mov     [ecx], al
0x5851ba mov     ecx, dword_668234
0x5851c0 mov     edx, ecx
0x5851c2 mov     eax, ecx
0x5851c4 imul    edx, 8
0x5851c7 jo      loc_585323
0x5851cd mov     [ebp+var_4C], edx
0x5851d0 and     eax, 8000003Fh
0x5851d5 fild    [ebp+var_4C]
0x5851d8 fstp    [ebp+var_18]
0x5851db jns     short loc_5851E2
0x5851dd dec     eax
0x5851de or      eax, 0FFFFFFC0h
0x5851e1 inc     eax
0x5851e2 cmp     eax, 38h ; '8'
0x5851e5 jg      short loc_585207
0x5851e7 mov     edx, 38h ; '8'
0x5851ec lea     ecx, [ebp+var_30]
0x5851ef sub     edx, eax
0x5851f1 mov     [ebp+var_40], ecx
0x5851f4 lea     eax, [ebp+var_40]
0x5851f7 lea     ecx, [ebp+var_3C]
0x5851fa jo      loc_585323
0x585200 push    eax
0x585201 mov     [ebp+var_3C], edx
0x585204 push    ecx
0x585205 jmp     short loc_585225
0x585207 mov     eax, 78h ; 'x'
0x58520c lea     edx, [ebp+var_30]
0x58520f sub     eax, ecx
0x585211 mov     [ebp+var_40], edx
0x585214 lea     ecx, [ebp+var_40]
0x585217 lea     edx, [ebp+var_3C]
0x58521a jo      loc_585323
0x585220 push    ecx
0x585221 mov     [ebp+var_3C], eax
0x585224 push    edx
0x585225 call    sub_585330
0x58522a lea     eax, [ebp+var_18]
0x58522d push    eax
0x58522e call    sub_5868E0
0x585233 mov     edi, ds:__imp___vbaUI1I4; MSVBVM60
0x585239 mov     ecx, eax
0x58523b and     ecx, 0FFh
0x585241 call    edi ; __imp___vbaUI1I4; MSVBVM60
0x585243 mov     ecx, [ebp+var_24]
0x585246 lea     edx, [ebp+var_18]
0x585249 push    edx
0x58524a mov     [ecx], al
0x58524c call    sub_5868E0
0x585251 cdq
0x585252 and     edx, 0FFh
0x585258 add     eax, edx
0x58525a mov     ecx, eax
0x58525c sar     ecx, 8
0x58525f and     ecx, 0FFh
0x585265 call    edi ; __imp___vbaUI1I4; MSVBVM60
0x585267 mov     ecx, [ebp+var_24]
0x58526a lea     edx, [ebp+var_18]
0x58526d push    edx
0x58526e mov     [ecx+1], al
0x585271 call    sub_5868E0
0x585276 cdq
0x585277 and     edx, 0FFFFh
0x58527d add     eax, edx
0x58527f mov     ecx, eax
0x585281 sar     ecx, 10h
0x585284 and     ecx, 0FFh
0x58528a call    edi ; __imp___vbaUI1I4; MSVBVM60
0x58528c mov     ecx, [ebp+var_24]
0x58528f lea     edx, [ebp+var_18]
0x585292 push    edx
0x585293 mov     [ecx+2], al
0x585296 call    sub_5868E0
0x58529b cdq
0x58529c and     edx, 0FFFFFFh
0x5852a2 add     eax, edx
0x5852a4 mov     ecx, eax
0x5852a6 sar     ecx, 18h
0x5852a9 and     ecx, 0FFh
0x5852af call    edi ; __imp___vbaUI1I4; MSVBVM60
0x5852b1 mov     ecx, [ebp+var_24]
0x5852b4 mov     [ecx+3], al
0x5852b7 xor     ecx, ecx
0x5852b9 call    esi ; __imp___vbaUI1I2; MSVBVM60
0x5852bb mov     edx, [ebp+var_24]
0x5852be xor     ecx, ecx
0x5852c0 mov     [edx+4], al
0x5852c3 call    esi ; __imp___vbaUI1I2; MSVBVM60
0x5852c5 mov     ecx, [ebp+var_24]
0x5852c8 mov     [ecx+5], al
0x5852cb xor     ecx, ecx
0x5852cd call    esi ; __imp___vbaUI1I2; MSVBVM60
0x5852cf mov     edx, [ebp+var_24]
0x5852d2 xor     ecx, ecx
0x5852d4 mov     [edx+6], al
0x5852d7 call    esi ; __imp___vbaUI1I2; MSVBVM60
0x5852d9 mov     ecx, [ebp+var_24]
0x5852dc lea     edx, [ebp+var_30]
0x5852df mov     [ecx+7], al
0x5852e2 lea     eax, [ebp+var_40]
0x5852e5 lea     ecx, [ebp+var_3C]
0x5852e8 push    eax
0x5852e9 push    ecx
0x5852ea mov     [ebp+var_40], edx
0x5852ed mov     [ebp+var_3C], 8
0x5852f4 call    sub_585330
0x5852f9 wait
0x5852fa push    offset loc_585312
0x5852ff lea     eax, [ebp+var_3C]
0x585302 lea     edx, [ebp+var_30]
0x585305 push    eax
0x585306 push    0
0x585308 mov     [ebp+var_3C], edx
0x58530b call    ds:__imp___vbaAryDestruct; MSVBVM60
0x585311 retn
0x585312 mov     ecx, [ebp+var_10]
0x585315 pop     edi
0x585316 pop     esi
0x585317 mov     large fs:0, ecx
0x58531e pop     ebx
0x58531f mov     esp, ebp
0x585321 pop     ebp
0x585322 retn
0x585323 call    ds:__imp___vbaErrorOverflow; MSVBVM60