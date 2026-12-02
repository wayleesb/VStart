// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AC710(int a1, int *a2)
{
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  int v6; // [esp+10h] [ebp-A4h] BYREF
  int v7; // [esp+14h] [ebp-A0h]
  int v8; // [esp+18h] [ebp-9Ch]
  int v9; // [esp+1Ch] [ebp-98h]
  int v10; // [esp+20h] [ebp-94h]
  int v11; // [esp+24h] [ebp-90h]
  int v12; // [esp+28h] [ebp-8Ch]
  int v13; // [esp+2Ch] [ebp-88h]
  int v14; // [esp+30h] [ebp-84h]
  int v15; // [esp+34h] [ebp-80h]
  int v16; // [esp+38h] [ebp-7Ch]
  int v17; // [esp+3Ch] [ebp-78h]
  int v18; // [esp+40h] [ebp-74h]
  int v19; // [esp+44h] [ebp-70h]
  int v20; // [esp+48h] [ebp-6Ch]
  int v21; // [esp+4Ch] [ebp-68h] BYREF
  _DWORD v22[2]; // [esp+50h] [ebp-64h] BYREF
  int v23; // [esp+58h] [ebp-5Ch]
  int v24; // [esp+5Ch] [ebp-58h]
  int v25; // [esp+60h] [ebp-54h]
  int *v26; // [esp+64h] [ebp-50h]
  int v27; // [esp+68h] [ebp-4Ch]
  int v28; // [esp+6Ch] [ebp-48h]
  int *v29; // [esp+74h] [ebp-40h]
  int v30; // [esp+7Ch] [ebp-38h]
  _DWORD *v31; // [esp+84h] [ebp-30h]
  int v32; // [esp+8Ch] [ebp-28h] BYREF
  int v33; // [esp+90h] [ebp-24h]
  int *v34; // [esp+9Ch] [ebp-18h]
  int *v35; // [esp+A0h] [ebp-14h]
  int v36; // [esp+A4h] [ebp-10h]
  int v37; // [esp+A8h] [ebp-Ch]
  int v38; // [esp+B0h] [ebp-4h]
  unsigned int v39; // [esp+BCh] [ebp+8h]

  v34 = &v6;
  v35 = dword_40A290;
  v36 = a1 & 1;
  v39 = a1 & 0xFFFFFFFE;
  v37 = 0;
  (*(void (**)(void))(*(_DWORD *)v39 + 4))();
  v38 = 2;
  __vbaOnError(a1: v6, a2: v7, a3: v8, a4: v9);
  v38 = 3;
  v20 = *a2;
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 48))();
  if ( v19 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  if ( v23 != 0 )
  {
    v38 = 4;
    v20 = *a2;
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v20 + 44))();
    if ( v19 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
    v22[0] = v23;
    v31 = v22;
    v30 = 16387;
    v18 = *a2;
    __asm { fnclex }
    v17 = (*(int (**)(void))(*(_DWORD *)v18 + 48))();
    if ( v17 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
    v21 = v22[1];
    v29 = &v21;
    v28 = 16387;
    v16 = *a2;
    __asm { fnclex }
    v15 = (*(int (**)(void))(*(_DWORD *)v16 + 36))();
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
    v9 = v33;
    v33 = 0;
    __vbaStrMove(a1: &v32, a2: v9);
    v26 = &v32;
    v24 = 16392;
    v2 = alloca(16);
    v3 = alloca(16);
    v4 = alloca(16);
    __vbaRaiseEvent(
      a1: 16392,
      a2: v25,
      a3: &v32,
      a4: v27,
      a5: v10,
      a6: v11,
      a7: v12,
      a8: v13,
      a9: v14,
      a10: v15,
      a11: v16);
    __vbaFreeStr(a1: &v32);
  }
  v36 = 0;
  (*(void (**)(void))(*(_DWORD *)v39 + 8))();
  return v36;
}