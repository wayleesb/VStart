005CDDB5 mov     [ebp+var_A0], 0
005CDDBF mov     edx, 43EF28h; wchar_t *
005CDDC4 lea     ecx, [ebp+var_44]; wchar_t **
005CDDC7 call    ds:__imp___vbaStrCopy; MSVBVM60
005CDDCD mov     edx, 44E924h; wchar_t *
005CDDD2 lea     ecx, [ebp+var_40]; wchar_t **
005CDDD5 call    ds:__imp___vbaStrCopy; MSVBVM60
005CDDDB lea     edx, [ebp+var_A0]
005CDDE1 push    edx
005CDDE2 lea     eax, [ebp+var_44]
005CDDE5 push    eax
005CDDE6 lea     ecx, [ebp+var_40]
005CDDE9 push    ecx
005CDDEA push    668050h
005CDDEF call    sub_51A100
005CDDF4 mov     ecx, eax
005CDDF6 call    ds:__imp___vbaI2I4; MSVBVM60
005CDDFC push    eax
005CDDFD mov     edx, [ebp+var_B0]
005CDE03 mov     eax, [edx]
005CDE05 mov     ecx, [ebp+var_B0]
005CDE0B push    ecx
005CDE0C call    dword ptr [eax+0E4h]
005CDE12 fnclex
005CDE14 mov     [ebp+var_B4], eax
005CDE1A cmp     [ebp+var_B4], 0
005CDE21 jge     short loc_5CDE49
005CDE23 push    0E4h; int
005CDE28 push    443C00h; void *
005CDE2D mov     edx, [ebp+var_B0]
005CDE33 push    edx; void *
005CDE34 mov     eax, [ebp+var_B4]
005CDE3A push    eax; int
005CDE3B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CDE41 mov     [ebp+var_14C], eax
005CDE47 jmp     short loc_5CDE53
005CDE49 mov     [ebp+var_14C], 0
005CDE53 lea     ecx, [ebp+var_44]
005CDE56 push    ecx
005CDE57 lea     edx, [ebp+var_40]
005CDE5A push    edx
005CDE5B push    2; int
005CDE5D call    ds:__imp___vbaFreeStrList; MSVBVM60
005CDE63 add     esp, 0Ch
005CDE66 lea     ecx, [ebp+var_48]; void **
005CDE69 call    ds:__imp___vbaFreeObj; MSVBVM60
005CDE6F mov     [ebp+var_4], 0Fh
005CDE76 mov     edx, 43EF28h; wchar_t *
005CDE7B lea     ecx, [ebp+var_44]; wchar_t **
005CDE7E call    ds:__imp___vbaStrCopy; MSVBVM60
005CDE84 mov     edx, 44E8F4h; wchar_t *
005CDE89 lea     ecx, [ebp+var_40]; wchar_t **
005CDE8C call    ds:__imp___vbaStrCopy; MSVBVM60
005CDE92 lea     eax, [ebp+var_44]
005CDE95 push    eax
005CDE96 lea     ecx, [ebp+var_40]
005CDE99 push    ecx
005CDE9A push    668050h
005CDE9F call    sub_519DD0
005CDEA4 mov     edx, eax; wchar_t *
005CDEA6 lea     ecx, [ebp+var_34]; wchar_t **
005CDEA9 call    ds:__imp___vbaStrMove; MSVBVM60
005CDEAF lea     edx, [ebp+var_44]
005CDEB2 push    edx
005CDEB3 lea     eax, [ebp+var_40]
005CDEB6 push    eax
005CDEB7 push    2; int
005CDEB9 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CDEBF add     esp, 0Ch
005CDEC2 mov     [ebp+var_4], 10h
005CDEC9 mov     edx, 43EF28h; wchar_t *
005CDECE lea     ecx, [ebp+var_44]; wchar_t **
005CDED1 call    ds:__imp___vbaStrCopy; MSVBVM60
005CDED7 mov     edx, 44E90Ch; wchar_t *
005CDEDC lea     ecx, [ebp+var_40]; wchar_t **
005CDEDF call    ds:__imp___vbaStrCopy; MSVBVM60
005CDEE5 lea     ecx, [ebp+var_44]
005CDEE8 push    ecx
005CDEE9 lea     edx, [ebp+var_40]
005CDEEC push    edx
005CDEED push    668050h
005CDEF2 call    sub_519DD0
005CDEF7 mov     edx, eax; wchar_t *
005CDEF9 lea     ecx, [ebp+var_38]; wchar_t **
005CDEFC call    ds:__imp___vbaStrMove; MSVBVM60
005CDF02 lea     eax, [ebp+var_44]
005CDF05 push    eax
005CDF06 lea     ecx, [ebp+var_40]
005CDF09 push    ecx
005CDF0A push    2; int
005CDF0C call    ds:__imp___vbaFreeStrList; MSVBVM60
005CDF12 add     esp, 0Ch
005CDF15 mov     [ebp+var_4], 11h
005CDF1C mov     edx, [ebp+var_34]
005CDF1F push    edx; wchar_t *
005CDF20 push    43EF28h; wchar_t *
005CDF25 call    ds:__imp___vbaStrCmp; MSVBVM60
005CDF2B test    eax, eax
005CDF2D jnz     loc_5CDFC3
005CDF33 mov     [ebp+var_4], 12h
005CDF3A mov     eax, [ebp+arg_0]
005CDF3D mov     ecx, [eax]
005CDF3F mov     edx, [ebp+arg_0]
005CDF42 push    edx
005CDF43 call    dword ptr [ecx+308h]
005CDF49 push    eax
005CDF4A lea     eax, [ebp+var_48]
005CDF4D push    eax
005CDF4E call    ds:__imp___vbaObjSet; MSVBVM60
005CDF54 mov     [ebp+var_B0], eax
005CDF5A push    44E9A8h
005CDF5F mov     ecx, [ebp+var_B0]
005CDF65 mov     edx, [ecx]
005CDF67 mov     eax, [ebp+var_B0]
005CDF6D push    eax
005CDF6E call    dword ptr [edx+0ACh]
005CDF74 fnclex
005CDF76 mov     [ebp+var_B4], eax
005CDF7C cmp     [ebp+var_B4], 0
005CDF83 jge     short loc_5CDFAB
005CDF85 push    0ACh; int
005CDF8A push    447170h; void *
005CDF8F mov     ecx, [ebp+var_B0]
005CDF95 push    ecx; void *
005CDF96 mov     edx, [ebp+var_B4]
005CDF9C push    edx; int
005CDF9D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CDFA3 mov     [ebp+var_150], eax
005CDFA9 jmp     short loc_5CDFB5
005CDFAB mov     [ebp+var_150], 0
005CDFB5 lea     ecx, [ebp+var_48]; void **
005CDFB8 call    ds:__imp___vbaFreeObj; MSVBVM60
005CDFBE jmp     loc_5CE15F
005CDFC3 mov     [ebp+var_4], 14h
005CDFCA mov     eax, [ebp+arg_0]
005CDFCD mov     ecx, [eax]
005CDFCF mov     edx, [ebp+arg_0]
005CDFD2 push    edx
005CDFD3 call    dword ptr [ecx+308h]
005CDFD9 push    eax
005CDFDA lea     eax, [ebp+var_48]
005CDFDD push    eax
005CDFDE call    ds:__imp___vbaObjSet; MSVBVM60
005CDFE4 mov     [ebp+var_B0], eax
005CDFEA mov     ecx, [ebp+var_34]
005CDFED push    ecx
005CDFEE mov     edx, [ebp+var_B0]
005CDFF4 mov     eax, [edx]
005CDFF6 mov     ecx, [ebp+var_B0]
005CDFFC push    ecx
005CDFFD call    dword ptr [eax+0ACh]
005CE003 fnclex
005CE005 mov     [ebp+var_B4], eax
005CE00B cmp     [ebp+var_B4], 0
005CE012 jge     short loc_5CE03A
005CE014 push    0ACh; int
005CE019 push    447170h; void *
005CE01E mov     edx, [ebp+var_B0]
005CE024 push    edx; void *
005CE025 mov     eax, [ebp+var_B4]
005CE02B push    eax; int
005CE02C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE032 mov     [ebp+var_154], eax
005CE038 jmp     short loc_5CE044
005CE03A mov     [ebp+var_154], 0
005CE044 lea     ecx, [ebp+var_48]; void **
005CE047 call    ds:__imp___vbaFreeObj; MSVBVM60
005CE04D mov     [ebp+var_4], 15h
005CE054 mov     ecx, [ebp+arg_0]
005CE057 mov     edx, [ecx]
005CE059 mov     eax, [ebp+arg_0]
005CE05C push    eax
005CE05D call    dword ptr [edx+304h]
005CE063 push    eax
005CE064 lea     ecx, [ebp+var_48]; void **
005CE067 push    ecx
005CE068 call    ds:__imp___vbaObjSet; MSVBVM60
005CE06E mov     [ebp+var_B0], eax
005CE074 push    0
005CE076 mov     edx, [ebp+var_B0]
005CE07C mov     eax, [edx]
005CE07E mov     ecx, [ebp+var_B0]
005CE084 push    ecx
005CE085 call    dword ptr [eax+0F4h]
005CE08B fnclex
005CE08D mov     [ebp+var_B4], eax
005CE093 cmp     [ebp+var_B4], 0
005CE09A jge     short loc_5CE0C2
005CE09C push    0F4h; int
005CE0A1 push    447170h; void *
005CE0A6 mov     edx, [ebp+var_B0]
005CE0AC push    edx; void *
005CE0AD mov     eax, [ebp+var_B4]
005CE0B3 push    eax; int
005CE0B4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE0BA mov     [ebp+var_158], eax
005CE0C0 jmp     short loc_5CE0CC
005CE0C2 mov     [ebp+var_158], 0
005CE0CC lea     ecx, [ebp+var_48]; void **
005CE0CF call    ds:__imp___vbaFreeObj; MSVBVM60
005CE0D5 mov     [ebp+var_4], 16h
005CE0DC mov     ecx, [ebp+arg_0]
005CE0DF mov     edx, [ecx]
005CE0E1 mov     eax, [ebp+arg_0]
005CE0E4 push    eax
005CE0E5 call    dword ptr [edx+304h]
005CE0EB push    eax
005CE0EC lea     ecx, [ebp+var_48]; void **
005CE0EF push    ecx
005CE0F0 call    ds:__imp___vbaObjSet; MSVBVM60
005CE0F6 mov     [ebp+var_B0], eax
005CE0FC mov     edx, [ebp+var_38]
005CE0FF push    edx
005CE100 mov     eax, [ebp+var_B0]
005CE106 mov     ecx, [eax]
005CE108 mov     edx, [ebp+var_B0]
005CE10E push    edx
005CE10F call    dword ptr [ecx+0ACh]
005CE115 fnclex
005CE117 mov     [ebp+var_B4], eax
005CE11D cmp     [ebp+var_B4], 0
005CE124 jge     short loc_5CE14C
005CE126 push    0ACh; int
005CE12B push    447170h; void *
005CE130 mov     eax, [ebp+var_B0]
005CE136 push    eax; void *
005CE137 mov     ecx, [ebp+var_B4]
005CE13D push    ecx; int
005CE13E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE144 mov     [ebp+var_15C], eax
005CE14A jmp     short loc_5CE156
005CE14C mov     [ebp+var_15C], 0
005CE156 lea     ecx, [ebp+var_48]; void **
005CE159 call    ds:__imp___vbaFreeObj; MSVBVM60
005CE15F mov     [ebp+var_4], 18h
005CE166 mov     [ebp+var_A0], 0
005CE170 mov     edx, 43EF28h; wchar_t *
005CE175 lea     ecx, [ebp+var_44]; wchar_t **
005CE178 call    ds:__imp___vbaStrCopy; MSVBVM60
005CE17E mov     edx, 442D18h; wchar_t *
005CE183 lea     ecx, [ebp+var_40]; wchar_t **
005CE186 call    ds:__imp___vbaStrCopy; MSVBVM60
005CE18C lea     edx, [ebp+var_A0]
005CE192 push    edx
005CE193 lea     eax, [ebp+var_44]
005CE196 push    eax
005CE197 lea     ecx, [ebp+var_40]
005CE19A push    ecx
005CE19B push    668050h
005CE1A0 call    sub_51A100
005CE1A5 neg     eax
005CE1A7 sbb     eax, eax
005CE1A9 inc     eax
005CE1AA neg     eax
005CE1AC mov     word ptr [ebp+var_B0], ax
005CE1B3 lea     edx, [ebp+var_44]
005CE1B6 push    edx
005CE1B7 lea     eax, [ebp+var_40]
005CE1BA push    eax
005CE1BB push    2; int
005CE1BD call    ds:__imp___vbaFreeStrList; MSVBVM60
005CE1C3 add     esp, 0Ch
005CE1C6 movsx   ecx, word ptr [ebp+var_B0]
005CE1CD test    ecx, ecx
005CE1CF jz      loc_5CE25D
005CE1D5 mov     [ebp+var_4], 19h
005CE1DC mov     edx, [ebp+arg_0]
005CE1DF mov     eax, [edx]
005CE1E1 mov     ecx, [ebp+arg_0]
005CE1E4 push    ecx
005CE1E5 call    dword ptr [eax+31Ch]
005CE1EB push    eax
005CE1EC lea     edx, [ebp+var_48]; void *
005CE1EF push    edx
005CE1F0 call    ds:__imp___vbaObjSet; MSVBVM60
005CE1F6 mov     [ebp+var_B0], eax
005CE1FC push    0FFFFFFFFh
005CE1FE mov     eax, [ebp+var_B0]
005CE204 mov     ecx, [eax]
005CE206 mov     edx, [ebp+var_B0]
005CE20C push    edx
005CE20D call    dword ptr [ecx+0E4h]
005CE213 fnclex
005CE215 mov     [ebp+var_B4], eax
005CE21B cmp     [ebp+var_B4], 0
005CE222 jge     short loc_5CE24A
005CE224 push    0E4h; int
005CE229 push    448354h; void *
005CE22E mov     eax, [ebp+var_B0]
005CE234 push    eax; void *
005CE235 mov     ecx, [ebp+var_B4]
005CE23B push    ecx; int
005CE23C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE242 mov     [ebp+var_160], eax
005CE248 jmp     short loc_5CE254
005CE24A mov     [ebp+var_160], 0
005CE254 lea     ecx, [ebp+var_48]; void **
005CE257 call    ds:__imp___vbaFreeObj; MSVBVM60
005CE25D mov     [ebp+var_4], 1Bh
005CE264 movsx   edx, word_6681B2
005CE26B test    edx, edx
005CE26D jz      loc_5CE493
005CE273 mov     [ebp+var_4], 1Ch
005CE27A mov     eax, [ebp+arg_0]
005CE27D mov     ecx, [eax]
005CE27F mov     edx, [ebp+arg_0]
005CE282 push    edx
005CE283 call    dword ptr [ecx+320h]
005CE289 push    eax
005CE28A lea     eax, [ebp+var_48]
005CE28D push    eax
005CE28E call    ds:__imp___vbaObjSet; MSVBVM60
005CE294 mov     [ebp+var_B0], eax
005CE29A push    0
005CE29C mov     ecx, [ebp+var_B0]
005CE2A2 mov     edx, [ecx]
005CE2A4 mov     eax, [ebp+var_B0]
005CE2AA push    eax
005CE2AB call    dword ptr [edx+94h]
005CE2B1 fnclex
005CE2B3 mov     [ebp+var_B4], eax
005CE2B9 cmp     [ebp+var_B4], 0
005CE2C0 jge     short loc_5CE2E8
005CE2C2 push    94h; int
005CE2C7 push    448354h; void *
005CE2CC mov     ecx, [ebp+var_B0]
005CE2D2 push    ecx; void *
005CE2D3 mov     edx, [ebp+var_B4]
005CE2D9 push    edx; int
005CE2DA call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE2E0 mov     [ebp+var_164], eax
005CE2E6 jmp     short loc_5CE2F2
005CE2E8 mov     [ebp+var_164], 0
005CE2F2 lea     ecx, [ebp+var_48]; void **
005CE2F5 call    ds:__imp___vbaFreeObj; MSVBVM60
005CE2FB mov     [ebp+var_4], 1Dh
005CE302 mov     eax, [ebp+arg_0]
005CE305 mov     ecx, [eax]
005CE307 mov     edx, [ebp+arg_0]
005CE30A push    edx
005CE30B call    dword ptr [ecx+31Ch]
005CE311 push    eax
005CE312 lea     eax, [ebp+var_48]
005CE315 push    eax
005CE316 call    ds:__imp___vbaObjSet; MSVBVM60
005CE31C mov     [ebp+var_B0], eax
005CE322 push    0
005CE324 mov     ecx, [ebp+var_B0]
005CE32A mov     edx, [ecx]
005CE32C mov     eax, [ebp+var_B0]
005CE332 push    eax
005CE333 call    dword ptr [edx+94h]
005CE339 fnclex
005CE33B mov     [ebp+var_B4], eax
005CE341 cmp     [ebp+var_B4], 0
005CE348 jge     short loc_5CE370
005CE34A push    94h; int
005CE34F push    448354h; void *
005CE354 mov     ecx, [ebp+var_B0]
005CE35A push    ecx; void *
005CE35B mov     edx, [ebp+var_B4]
005CE361 push    edx; int
005CE362 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CE368 mov     [ebp+var_168], eax
005CE36E jmp     short loc_5CE37A
005CE370 mov     [ebp+var_168], 0
005CE37A lea     ecx, [ebp+var_48]; void **
005CE37D call    ds:__imp___vbaFreeObj; MSVBVM60
005CE383 mov     [ebp+var_4], 1Eh
005CE38A mov     eax, [ebp+arg_0]
005CE38D mov     ecx, [eax]
005CE38F mov     edx, [ebp+arg_0]
005CE392 push    edx
005CE393 call    dword ptr [ecx+310h]
005CE399 push    eax
005CE39A lea     eax, [ebp+var_48]
005CE39D push    eax
005CE39E call    ds:__imp___vbaObjSet; MSVBVM60
005CE3A4 mov     [ebp+var_B0], eax
005CE3AA push    0
005CE3AC mov     ecx, [ebp+var_B0]
005CE3B2 mov     edx, [ecx]
005CE3B4 mov     eax, [ebp+var_B0]
005CE3BA push    eax
005CE3BB call    dword ptr [edx+8Ch]
005CE3C1 fnclex
005CE3C3 mov     [ebp+var_B4], eax
005CE3C9 cmp     [ebp+var_B4], 0
005CE3D0 jge     short loc_5CE3F8
005CE3D2 push    8Ch; int
005CE3D7 push    443BF0h; void *
005CE3DC mov     ecx, [ebp+var_B0]
005CE3E2 push    ecx; void *
005CE3E3 mov     edx, [ebp+var_B4]
005CE3E9 push    edx; int
005CE3EA call    ds:__imp___vbaHresultCheckObj; MSVBVM60