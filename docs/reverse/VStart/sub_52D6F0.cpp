// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52D6F0(int a1)
{
  void *v1; // esp
  int v3; // [esp+10h] [ebp-8Ch] BYREF
  int v4; // [esp+14h] [ebp-88h]
  int v5; // [esp+18h] [ebp-84h]
  int v6; // [esp+1Ch] [ebp-80h]
  int v7; // [esp+20h] [ebp-7Ch]
  int v8; // [esp+24h] [ebp-78h]
  int v9; // [esp+3Ch] [ebp-60h]
  int v10; // [esp+40h] [ebp-5Ch]
  int v11; // [esp+44h] [ebp-58h]
  int v12; // [esp+48h] [ebp-54h]
  __int16 v13; // [esp+4Ch] [ebp-50h]
  int v14; // [esp+50h] [ebp-4Ch]
  int v15; // [esp+54h] [ebp-48h]
  int v16; // [esp+58h] [ebp-44h]
  int v17; // [esp+5Ch] [ebp-40h]
  _DWORD v18[5]; // [esp+60h] [ebp-3Ch] BYREF
  int v19; // [esp+74h] [ebp-28h] BYREF
  int v20; // [esp+78h] [ebp-24h]
  int *v21; // [esp+84h] [ebp-18h]
  int *v22; // [esp+88h] [ebp-14h]
  int v23; // [esp+8Ch] [ebp-10h]
  int v24; // [esp+90h] [ebp-Ch]
  int v25; // [esp+98h] [ebp-4h]
  unsigned int v26; // [esp+A4h] [ebp+8h]

  v21 = &v3;
  v22 = dword_404BD0;
  v23 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  v24 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 4))();
  v25 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v25 = 3;
  (*(void (**)(void))(*(_DWORD *)v26 + 932))();
  __vbaObjSet(a1: v3, a2: v4);
  __vbaLateIdCallLd(a1: v3, a2: v4);
  __vbaCastObjVar(a1: v3);
  v12 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 52))();
  if ( v11 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v20 = v13;
  __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  __vbaFreeVar(a1: v18);
  v25 = 4;
  (*(void (**)(void))(*(_DWORD *)v26 + 772))();
  v12 = __vbaObjSet(a1: v3, a2: v4);
  __vbaI2I4(a1: v20);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 64))();
  if ( v11 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v10 = v18[4];
  v16 = 0;
  v14 = 2;
  v1 = alloca(16);
  v3 = 2;
  v4 = v15;
  v5 = 0;
  v6 = v17;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v18[4] + 624))();
  if ( v9 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  v25 = 5;
  if ( v20 == 1 )
  {
    v25 = 6;
    (*(void (**)(void))(*(_DWORD *)v26 + 812))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 500))();
    if ( v11 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: &v19);
    v25 = 7;
    (*(void (**)(void))(*(_DWORD *)v26 + 768))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 228))();
    if ( v11 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: &v19);
  }
  v25 = 9;
  if ( v20 == 2 )
  {
    v25 = 10;
    (*(void (**)(void))(*(_DWORD *)v26 + 876))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 516))();
    if ( v11 >= 0 )
      v3 = 0;
    else
      v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: &v19);
    v25 = 11;
    (*(void (**)(void))(*(_DWORD *)v26 + 768))();
    v12 = __vbaObjSet(a1: v3, a2: v4);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 228))();
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
    __vbaFreeObj(a1: &v19);
  }
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v26 + 8))();
  return v23;
}