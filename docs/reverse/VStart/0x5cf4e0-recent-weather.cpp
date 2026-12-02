unsigned int __userpurge sub_5CF4E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, unsigned int a4, wchar_t *a5)
{
  int v5; // eax
  int v6; // eax
  wchar_t *v7; // edx
  wchar_t **v8; // ecx
  wchar_t *v9; // edx
  wchar_t **v10; // ecx
  wchar_t *v11; // edx
  wchar_t **v12; // ecx
  int v13; // eax
  int MinuteOfHour; // [esp-20h] [ebp-E4h]
  int v16; // [esp-20h] [ebp-E4h]
  void **v17; // [esp-1Ch] [ebp-E0h]
  int v18; // [esp-1Ch] [ebp-E0h]
  int v19; // [esp-1Ch] [ebp-E0h]
  int v20; // [esp-18h] [ebp-DCh]
  void *v21; // [esp-14h] [ebp-D8h]
  void *v22; // [esp-14h] [ebp-D8h]
  int v23; // [esp-10h] [ebp-D4h]
  int v24; // [esp-Ch] [ebp-D0h]
  int v25; // [esp-8h] [ebp-CCh]
  _DWORD v26[3]; // [esp+0h] [ebp-C4h] BYREF
  int v27; // [esp+Ch] [ebp-B8h]
  void ***v28; // [esp+10h] [ebp-B4h]
  int v29; // [esp+14h] [ebp-B0h]
  void **v30; // [esp+18h] [ebp-ACh]
  int v31; // [esp+1Ch] [ebp-A8h]
  void **v32; // [esp+20h] [ebp-A4h]
  int v33; // [esp+24h] [ebp-A0h]
  void **v34; // [esp+28h] [ebp-9Ch]
  int v35; // [esp+2Ch] [ebp-98h]
  void ***v36; // [esp+30h] [ebp-94h]
  int v37; // [esp+34h] [ebp-90h]
  int v38; // [esp+38h] [ebp-8Ch]
  int v39; // [esp+3Ch] [ebp-88h]
  int v40; // [esp+40h] [ebp-84h]
  int v41; // [esp+44h] [ebp-80h]
  signed __int16 v42; // [esp+5Ch] [ebp-68h]
  int v43; // [esp+60h] [ebp-64h]
  void *v44; // [esp+64h] [ebp-60h]
  int v45; // [esp+68h] [ebp-5Ch]
  void *v46; // [esp+6Ch] [ebp-58h]
  int v47; // [esp+70h] [ebp-54h] BYREF
  int v48; // [esp+74h] [ebp-50h]
  int v49; // [esp+78h] [ebp-4Ch]
  int v50; // [esp+7Ch] [ebp-48h]
  int v51; // [esp+80h] [ebp-44h]
  int v52; // [esp+84h] [ebp-40h]
  int v53; // [esp+88h] [ebp-3Ch]
  int v54; // [esp+8Ch] [ebp-38h]
  int v55; // [esp+90h] [ebp-34h]
  void *v56; // [esp+94h] [ebp-30h] BYREF
  void *v57; // [esp+98h] [ebp-2Ch] BYREF
  wchar_t *v58; // [esp+9Ch] [ebp-28h] BYREF
  wchar_t *v59[5]; // [esp+A0h] [ebp-24h] BYREF
  unsigned int v60; // [esp+B4h] [ebp-10h]
  int v61; // [esp+B8h] [ebp-Ch]
  int v62; // [esp+C0h] [ebp-4h]
  void *v63; // [esp+CCh] [ebp+8h]

  v59[3] = (wchar_t *)v26;
  v59[4] = (wchar_t *)dword_40BBD0;
  v60 = a4 & 1;
  v63 = (void *)(a4 & 0xFFFFFFFE);
  v61 = 0;
  (*(void (**)(void))(*(_DWORD *)v63 + 4))();
  v62 = 2;
  __vbaVarIndexLoad(a1: -1, a2: v63, a3: v26[0], a4: v26[1], a5: v26[2], a6: v27, a7: v28);
  v62 = 3;
  v42 = *a5;
  v41 = v42;
  if ( v42 != 0 )
  {
    if ( v41 == 1 )
    {
      v62 = 10;
      if ( word_668210[0] == 0 )
      {
        v62 = 13;
        if ( unk_66BA20 == 0 )
          __vbaStrCopy(a1: (wchar_t **)v42, a2: (wchar_t *)word_668210[0]);
        v34 = &dword_66BA00;
        v46 = dword_66BA00;
        v23 = __vbaStrFixstr(a1: &v57, a2: v63);
        v21 = v46;
        __asm { fnclex }
        v45 = (*(int (**)(void))(*(_DWORD *)v46 + 16))();
        if ( v45 >= 0 )
          v33 = 0;
        else
          v33 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_43FBD4, a4: 16);
        ((void (__thiscall *)(void **))loc_4D4683)(a1: &v57);
        v62 = 14;
        if ( unk_668BC4 == 0 )
          __vbaStrCopy(a1: v10, a2: v9);
        v32 = &dword_668BA4;
        v46 = dword_668BA4;
        v50 = -2147352572;
        v48 = 10;
        v54 = 1;
        v52 = 2;
        _vbaChkstk(a1: v21, a2: v23, a3: v24, a4: v25);
        _vbaChkstk(a1: v48, a2: v49, a3: v50, a4: v51);
        __asm { fnclex }
        v45 = (*(int (__cdecl **)(void *, int, int, int, int))(*(_DWORD *)v46 + 688))(
                a1: v46,
                a2: v52,
                a3: v53,
                a4: v54,
                a5: v55);
        if ( v45 >= 0 )
          v31 = 0;
        else
          v31 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_44E87C, a4: 688);
      }
    }
    else if ( v41 == 2 )
    {
      v62 = 16;
      if ( unk_66BA20 == 0 )
        __vbaStrCopy(a1: (wchar_t **)v42, a2: a5);
      v30 = &dword_66BA00;
      v46 = dword_66BA00;
      __vbaStrFixstr(a1: &v57, a2: v63);
      v22 = v46;
      __asm { fnclex }
      v45 = (*(int (**)(void))(*(_DWORD *)v46 + 16))();
      if ( v45 >= 0 )
        v29 = 0;
      else
        v29 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_43FBD4, a4: 16);
      ((void (__thiscall *)(void **))loc_4D4683)(a1: &v57);
      v62 = 17;
      if ( dword_668054 == nullptr )
        __vbaStrCopy(a1: v12, a2: v11);
      v28 = &dword_668034;
      v46 = dword_668034;
      v17 = dword_668034;
      __asm { fnclex }
      v45 = (*((int (**)(void))*dword_668034 + 459))();
      if ( v45 >= 0 )
        v27 = 0;
      else
        v27 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_43F480, a4: 1836);
      if ( v47 == 4 )
      {
        v62 = 18;
        __vbaSetSystemError();
        MinuteOfHour = rtcGetMinuteOfHour(a1: v17, a2: &v47);
        __vbaSetSystemError();
        v13 = rtcGetMinuteOfHour(a1: MinuteOfHour, a2: v18);
        __vbaVarTstNe(a1: v13, a2: v16);
        ThunRTMain(a1: 2, a2: v59, a3: &v58, a4: v19, a5: v20, a6: v22);
      }
      v62 = 20;
      sub_536B20(a1, a2, a3, a4: (int)&off_44EAE8, a5: (int)&dword_43EF28, a6: (int)&dword_43EF28);
    }
  }
  else
  {
    v62 = 5;
    v5 = (*(int (__cdecl **)(void *))(*(_DWORD *)v63 + 788))(a1: v63);
    v46 = (void *)rtcDoEvents(a1: &v57, a2: v5);
    __asm { fnclex }
    v45 = (*(int (__cdecl **)(void *, _DWORD, void **))(*(_DWORD *)v46 + 64))(a1: v46, a2: 0, a3: &v56);
    if ( v45 >= 0 )
      v40 = 0;
    else
      v40 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_4429C8, a4: 64);
    v44 = v56;
    __asm { fnclex }
    v43 = (*(int (__cdecl **)(void *, _DWORD))(*(_DWORD *)v56 + 148))(a1: v56, a2: 0);
    if ( v43 >= 0 )
      v39 = 0;
    else
      v39 = __vbaVarTstLe(a1: v43, a2: v44, a3: dword_442BE0, a4: 148);
    rtcTrimBstr(a1: 2);
    v62 = 6;
    v6 = (*(int (__cdecl **)(void *))(*(_DWORD *)v63 + 800))(a1: v63);
    v46 = (void *)rtcDoEvents(a1: &v57, a2: v6);
    __asm { fnclex }
    v45 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v46 + 84))(a1: v46, a2: dword_44EA48);
    if ( v45 >= 0 )
      v38 = 0;
    else
      v38 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_442BE0, a4: 84);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v57);
    v62 = 7;
    __asm { fnclex }
    v46 = (void *)(*(int (__cdecl **)(void *))(*(_DWORD *)v63 + 708))(a1: v63);
    if ( (int)v46 >= 0 )
      v37 = 0;
    else
      v37 = __vbaVarTstLe(a1: v46, a2: v63, a3: dword_44E9C0, a4: 708);
    v62 = 8;
    if ( dword_668054 == nullptr )
      __vbaStrCopy(a1: v8, a2: v7);
    v36 = &dword_668034;
    v46 = dword_668034;
    __asm { fnclex }
    v45 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v46 + 2032))(a1: v46, a2: -1);
    if ( v45 >= 0 )
      v35 = 0;
    else
      v35 = __vbaVarTstLe(a1: v45, a2: v46, a3: dword_43F480, a4: 2032);
  }
  v60 = 0;
  (*(void (__cdecl **)(void *))(*(_DWORD *)v63 + 8))(a1: v63);
  return v60;
}
