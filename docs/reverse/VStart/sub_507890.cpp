int __stdcall sub_507890(int a1)
{
  unsigned int v1; // ecx
  int v2; // edx
  bool v3; // of
  int v4; // edx
  int v5; // edx
  int v6; // edx
  double v7; // st7
  char v8; // fps
  char v9; // fps
  double v10; // st7
  double v11; // st7
  char v12; // fps
  char v13; // fps
  double v14; // st7
  int v15; // eax
  _DWORD v17[3]; // [esp+0h] [ebp-B4h] BYREF
  int v18; // [esp+Ch] [ebp-A8h]
  int v19; // [esp+10h] [ebp-A4h]
  int v20; // [esp+14h] [ebp-A0h]
  double v21; // [esp+18h] [ebp-9Ch]
  int v22; // [esp+20h] [ebp-94h]
  int v23; // [esp+24h] [ebp-90h]
  int *v24; // [esp+28h] [ebp-8Ch]
  int v25; // [esp+2Ch] [ebp-88h]
  double v26; // [esp+30h] [ebp-84h]
  int v27; // [esp+38h] [ebp-7Ch]
  int v28; // [esp+3Ch] [ebp-78h]
  int *v29; // [esp+40h] [ebp-74h]
  int v30; // [esp+44h] [ebp-70h]
  int v31; // [esp+5Ch] [ebp-58h]
  int v32; // [esp+60h] [ebp-54h]
  int v33; // [esp+64h] [ebp-50h]
  int v34; // [esp+68h] [ebp-4Ch]
  int v35; // [esp+6Ch] [ebp-48h]
  float v36; // [esp+70h] [ebp-44h] BYREF
  float v37; // [esp+74h] [ebp-40h] BYREF
  int v38; // [esp+78h] [ebp-3Ch] BYREF
  int v39; // [esp+7Ch] [ebp-38h]
  int v40; // [esp+80h] [ebp-34h]
  int v41; // [esp+84h] [ebp-30h]
  int v42; // [esp+88h] [ebp-2Ch] BYREF
  int v43; // [esp+8Ch] [ebp-28h]
  int v44; // [esp+90h] [ebp-24h]
  _DWORD *v45; // [esp+9Ch] [ebp-18h]
  int *v46; // [esp+A0h] [ebp-14h]
  int v47; // [esp+A4h] [ebp-10h]
  int v48; // [esp+A8h] [ebp-Ch]
  int v49; // [esp+B0h] [ebp-4h]
  unsigned int v50; // [esp+BCh] [ebp+8h]

  v45 = v17;
  v46 = dword_403390;
  v47 = a1 & 1;
  v50 = a1 & 0xFFFFFFFE;
  v48 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 4))(a1: v50);
  v49 = 2;
  __vbaOnError(a1: -1, a2: v17[0], a3: v17[1], a4: v17[2]);
  v49 = 3;
  sub_43FF00(a1: &v42);
  __vbaSetSystemError();
  v49 = 4;
  v1 = v50;
  v2 = *(_DWORD *)(v50 + 80);
  v3 = __OFSUB__(v2, *(_DWORD *)(v50 + 72));
  v4 = v2 - *(_DWORD *)(v50 + 72);
  if ( v3
    || (v44 = v4,
        v49 = 5,
        v1 = v50,
        v5 = *(_DWORD *)(v50 + 84),
        v3 = __OFSUB__(v5, *(_DWORD *)(v50 + 76)),
        v6 = v5 - *(_DWORD *)(v50 + 76),
        v3) )
  {
    __vbaErrorOverflow(a1: v1);
  }
  v39 = v6;
  v49 = 6;
  __asm { fnclex }
  v35 = (*(int (__thiscall **)(_DWORD, _DWORD, float *))(**(_DWORD **)(v50 + 16) + 128))(
          a1: *(_DWORD *)(v50 + 16),
          a2: *(_DWORD *)(v50 + 16),
          a3: &v37);
  if ( v35 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v35, a2: *(_DWORD *)(v50 + 16), a3: dword_443E90, a4: 128);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v29 = &dword_66BA00;
  v34 = dword_66BA00;
  __asm { fnclex }
  v33 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v34 + 24))(a1: v34, a2: &v38);
  if ( v33 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_43FBD4, a4: 24);
  v32 = v38;
  __asm { fnclex }
  v31 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v38 + 128))(a1: v38, a2: &v36);
  if ( v31 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v31, a2: v32, a3: dword_44174C, a4: 128);
  v26 = (double)v44;
  v7 = v37;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v36));
  else
    v7 = v7 / v36;
  if ( (v8 & 0xD) == 0 )
  {
    v10 = v7 + v26;
    if ( (v9 & 0xD) == 0 )
    {
      v40 = __vbaFpI4(a1: v10);
      __vbaFreeObj(a1: &v38);
      v49 = 7;
      __asm { fnclex }
      v35 = (*(int (__stdcall **)(_DWORD, float *))(**(_DWORD **)(v50 + 16) + 136))(a1: *(_DWORD *)(v50 + 16), a2: &v37);
      if ( v35 >= 0 )
        v25 = 0;
      else
        v25 = __vbaHresultCheckObj(a1: v35, a2: *(_DWORD *)(v50 + 16), a3: dword_443E90, a4: 136);
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v24 = &dword_66BA00;
      v34 = dword_66BA00;
      __asm { fnclex }
      v33 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v34 + 24))(a1: v34, a2: &v38);
      v23 = v33 >= 0 ? 0 : __vbaHresultCheckObj(a1: v33, a2: v34, a3: dword_43FBD4, a4: 24);
      v32 = v38;
      __asm { fnclex }
      v31 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v38 + 136))(a1: v38, a2: &v36);
      v22 = v31 >= 0 ? 0 : __vbaHresultCheckObj(a1: v31, a2: v32, a3: dword_44174C, a4: 136);
      v21 = (double)v39;
      v11 = v37;
      if ( dword_668000 != 0 )
        adj_fdiv_m32(a1: LODWORD(v36));
      else
        v11 = v11 / v36;
      if ( (v12 & 0xD) == 0 )
      {
        v14 = v11 + v21;
        if ( (v13 & 0xD) == 0 )
        {
          v41 = __vbaFpI4(a1: v14);
          __vbaFreeObj(a1: &v38);
          *(_DWORD *)(v50 + 60) = v44;
          *(_DWORD *)(v50 + 64) = v39;
          v49 = 10;
          if ( v42 >= v44 && v42 <= v40 && v43 >= v39 && v43 <= v41 )
          {
            v49 = 17;
            if ( *(_DWORD *)(v50 + 96) == 0 )
            {
              v49 = 18;
              v35 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 2108))(a1: v50);
              if ( v35 >= 0 )
                v18 = 0;
              else
                v18 = __vbaHresultCheckObj(a1: v35, a2: v50, a3: dword_443EC0, a4: 2108);
            }
          }
          else
          {
            v49 = 11;
            __vbaRaiseEvent(
              a1: v50,
              a2: 3,
              a3: 0,
              a4: v17[0],
              a5: v17[1],
              a6: v17[2],
              a7: v18,
              a8: v19,
              a9: v20,
              a10: LODWORD(v21),
              a11: HIDWORD(v21));
            *(_WORD *)(v50 + 68) = 0;
            v49 = 13;
            v35 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 2112))(a1: v50);
            if ( v35 >= 0 )
              v20 = 0;
            else
              v20 = __vbaHresultCheckObj(a1: v35, a2: v50, a3: dword_443EC0, a4: 2112);
            v49 = 14;
            v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 936))(a1: v50);
            v35 = __vbaObjSet(a1: &v38, a2: v15);
            __asm { fnclex }
            v34 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v35 + 92))(a1: v35, a2: 0);
            if ( v34 >= 0 )
              v19 = 0;
            else
              v19 = __vbaHresultCheckObj(a1: v34, a2: v35, a3: dword_440208, a4: 92);
            __vbaFreeObj(a1: &v38);
          }
          v47 = 0;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 8))(a1: v50);
          return v47;
        }
      }
    }
  }
  _vbaFPException(a1: v50);
}