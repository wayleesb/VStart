int __stdcall sub_58D200(int a1)
{
  char v1; // fps
  double v2; // st7
  _DWORD v4[3]; // [esp+0h] [ebp-80h] BYREF
  int v5; // [esp+Ch] [ebp-74h]
  BOOL v6; // [esp+10h] [ebp-70h]
  int v7; // [esp+14h] [ebp-6Ch]
  int v8; // [esp+18h] [ebp-68h]
  int v9; // [esp+1Ch] [ebp-64h]
  int *v10; // [esp+20h] [ebp-60h]
  int v11; // [esp+24h] [ebp-5Ch]
  __int16 v12; // [esp+3Ch] [ebp-44h]
  int v13; // [esp+40h] [ebp-40h]
  int v14; // [esp+44h] [ebp-3Ch]
  int v15; // [esp+48h] [ebp-38h]
  int v16; // [esp+4Ch] [ebp-34h]
  int v17; // [esp+50h] [ebp-30h]
  float v18; // [esp+54h] [ebp-2Ch] BYREF
  float v19; // [esp+58h] [ebp-28h] BYREF
  _DWORD v20[5]; // [esp+5Ch] [ebp-24h] BYREF
  int v21; // [esp+70h] [ebp-10h]
  int v22; // [esp+74h] [ebp-Ch]
  int v23; // [esp+7Ch] [ebp-4h]
  unsigned int v24; // [esp+88h] [ebp+8h]

  v20[3] = v4;
  v20[4] = dword_408758;
  v21 = a1 & 1;
  v24 = a1 & 0xFFFFFFFE;
  v22 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 4))(a1: v24);
  v23 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  v23 = 3;
  __asm { fnclex }
  v17 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v24 + 120))(a1: v24, a2: &v19);
  if ( v17 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v17, a2: v24, a3: sub_443068, a4: 120);
  if ( v19 >= 0.0 )
  {
    v23 = 4;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v10 = &dword_66BA00;
    v17 = dword_66BA00;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v17 + 24))(a1: v17, a2: v20);
    if ( v16 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_43FBD4, a4: 24);
    v15 = v20[0];
    __asm { fnclex }
    v14 = (*(int (__stdcall **)(_DWORD, float *))(*(_DWORD *)v20[0] + 80))(a1: v20[0], a2: &v18);
    if ( v14 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_44174C, a4: 80);
    __asm { fnclex }
    v13 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v24 + 120))(a1: v24, a2: &v19);
    if ( v13 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v13, a2: v24, a3: sub_443068, a4: 120);
    v2 = v18 - 2000.0;
    if ( (v1 & 0xD) != 0 )
      _vbaFPException(a1: v24);
    __vbaFpR4();
    v6 = v2 != v19;
    v12 = -v6;
    __vbaFreeObj(a1: v20);
    if ( v12 != 0 )
    {
      v23 = 5;
      __asm { fnclex }
      v17 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v24 + 124))(a1: v24, a2: -990248960);
      if ( v17 >= 0 )
        v5 = 0;
      else
        v5 = __vbaHresultCheckObj(a1: v17, a2: v24, a3: sub_443068, a4: 124);
    }
  }
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 8))(a1: v24);
  return v21;
}