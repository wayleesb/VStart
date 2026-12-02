int __stdcall sub_5AA6F0(int a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // ebx
  int *v15; // eax
  int v17; // eax
  float v19; // [esp+0h] [ebp-184h]
  int v20; // [esp+24h] [ebp-160h] BYREF
  int v21; // [esp+E8h] [ebp-9Ch] BYREF
  int v22; // [esp+128h] [ebp-5Ch] BYREF
  int v23; // [esp+12Ch] [ebp-58h] BYREF
  int v24; // [esp+130h] [ebp-54h] BYREF
  int v25; // [esp+134h] [ebp-50h] BYREF
  int v26; // [esp+138h] [ebp-4Ch] BYREF
  _DWORD v27[5]; // [esp+13Ch] [ebp-48h] BYREF
  int v28; // [esp+150h] [ebp-34h]
  int v29; // [esp+154h] [ebp-30h]
  int v30; // [esp+15Ch] [ebp-28h]
  int v31; // [esp+164h] [ebp-20h]
  int v32; // [esp+168h] [ebp-1Ch]
  int v33; // [esp+16Ch] [ebp-18h]
  int *v34; // [esp+178h] [ebp-Ch]
  void *v35; // [esp+17Ch] [ebp-8h]
  int v36; // [esp+180h] [ebp-4h]
  unsigned int v37; // [esp+18Ch] [ebp+8h]

  v34 = &v21;
  v35 = &unk_40A118;
  v36 = a1 & 1;
  v37 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v37 + 4))(a1: v37);
  v27[0] = 0;
  v26 = 0;
  v25 = 0;
  v24 = 0;
  v23 = 0;
  v22 = 0;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: dword_431D60, a2: &dword_66837C);
  v1 = dword_66837C;
  v2 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)dword_66837C + 112))(a1: dword_66837C, a2: v27);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_440AF4, a4: 112);
  if ( dword_66837C == 0 )
    __vbaNew2(a1: dword_431D60, a2: &dword_66837C);
  v3 = dword_66837C;
  v4 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66837C + 128))(a1: dword_66837C, a2: &v26);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440AF4, a4: 128);
  v5 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v37 + 128))(a1: v37, a2: &v25);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v37, a3: dword_44CC8C, a4: 128);
  if ( dword_66837C == 0 )
    __vbaNew2(a1: dword_431D60, a2: &dword_66837C);
  v6 = dword_66837C;
  v7 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66837C + 120))(a1: dword_66837C, a2: &v24);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_440AF4, a4: 120);
  if ( dword_66837C == 0 )
    __vbaNew2(a1: dword_431D60, a2: &dword_66837C);
  v8 = dword_66837C;
  v9 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_66837C + 136))(a1: dword_66837C, a2: &v23);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_440AF4, a4: 136);
  v10 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v37 + 136))(a1: v37, a2: &v22);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v37, a3: dword_44CC8C, a4: 136);
  __asm
  {
    fld     [ebp+var_58]
    fsub    [ebp+var_5C]
  }
  v11 = 10;
  v12 = -2147352572;
  v28 = 10;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_402534 }
  v13 = *(_DWORD *)v37;
  __asm
  {
    fadd    [ebp+var_54]
    fstp    [ebp+var_1C]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     [ebp+var_4C]
      fsub    [ebp+var_50]
    }
    v15 = &v20;
    if ( dword_668000 != 0 )
      adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_402534 }
    *v15 = v11;
    v15[1] = v27[2];
    v15[2] = v12;
    v15[3] = v27[4];
    __asm
    {
      fadd    [ebp+var_48]
      fnstsw  ax
    }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+184h+var_184] }
      v17 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int))(v13 + 676))(
              a1: v37,
              a2: LODWORD(v19),
              a3: 4,
              a4: v31,
              a5: v32,
              a6: v33,
              a7: v28,
              a8: v29,
              a9: -2147352572,
              a10: v30);
      __asm { fnclex }
      if ( v17 < 0 )
        __vbaHresultCheckObj(a1: v17, a2: v37, a3: dword_44CC8C, a4: 676);
      v36 = 0;
      (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v37 + 8))(a1: v37);
      return v36;
    }
  }
  _vbaFPException(a1: v37);
}