// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FB560(int a1)
{
  char v1; // fps
  int v2; // ecx
  float v4; // [esp+10h] [ebp-88h] BYREF
  int v5; // [esp+14h] [ebp-84h]
  int v6; // [esp+18h] [ebp-80h]
  int v7; // [esp+1Ch] [ebp-7Ch]
  int v8; // [esp+34h] [ebp-64h]
  int v9; // [esp+38h] [ebp-60h]
  int v10; // [esp+3Ch] [ebp-5Ch]
  int v11; // [esp+40h] [ebp-58h]
  int v12; // [esp+44h] [ebp-54h]
  int v13; // [esp+48h] [ebp-50h]
  int v14; // [esp+4Ch] [ebp-4Ch]
  int v15; // [esp+50h] [ebp-48h]
  int v16; // [esp+54h] [ebp-44h]
  int v17; // [esp+58h] [ebp-40h]
  float v18; // [esp+5Ch] [ebp-3Ch]
  __int16 v19; // [esp+60h] [ebp-38h]
  int v20; // [esp+64h] [ebp-34h]
  int v21; // [esp+6Ch] [ebp-2Ch]
  int v22; // [esp+70h] [ebp-28h] BYREF
  int v23; // [esp+74h] [ebp-24h]
  float *v24; // [esp+80h] [ebp-18h]
  int *v25; // [esp+84h] [ebp-14h]
  int v26; // [esp+88h] [ebp-10h]
  int v27; // [esp+8Ch] [ebp-Ch]
  int v28; // [esp+94h] [ebp-4h]

  v24 = &v4;
  v25 = dword_402B98;
  v26 = 0;
  v27 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v28 = 2;
  __vbaOnError(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7);
  v28 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
  v17 = __vbaObjSet(a1: LODWORD(v4), a2: v5);
  __asm { fnclex }
  v16 = (*(int (**)(void))(*(_DWORD *)v17 + 76))();
  if ( v16 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7);
  v8 = v19;
  v9 = 1;
  v23 = 1;
  __vbaFreeObj(a1: &v22);
  while ( v23 <= v8 )
  {
    v28 = 4;
    (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
    v13 = __vbaObjSet(a1: LODWORD(v4), a2: v5);
    __vbaI2I4(a1: v23);
    __asm { fnclex }
    v12 = (*(int (**)(void))(*(_DWORD *)v13 + 64))();
    if ( v12 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7);
    v11 = v20;
    (*(void (**)(void))(*(_DWORD *)a1 + 1028))();
    v17 = __vbaObjSet(a1: LODWORD(v4), a2: v5);
    __vbaI2I4(a1: v23);
    __asm { fnclex }
    v16 = (*(int (**)(void))(*(_DWORD *)v17 + 64))();
    if ( v16 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7);
    v15 = v21;
    __asm { fnclex }
    v14 = (*(int (**)(void))(*(_DWORD *)v21 + 120))();
    if ( v14 >= 0 )
      v4 = 0.0;
    else
      v4 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7));
    if ( (v1 & 0xD) != 0 )
      _vbaFPException(a1);
    v4 = v18 - 6.0;
    __asm { fnclex }
    v10 = (*(int (**)(void))(*(_DWORD *)v11 + 124))();
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v4), a2: v5, a3: v6, a4: v7);
    __vbaFreeObjList(a1: LODWORD(v4), a2: v5, a3: v6);
    v28 = 5;
    if ( __OFADD__(v9, v23) )
      __vbaErrorOverflow(a1: v2);
    v23 += v9;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v26;
}