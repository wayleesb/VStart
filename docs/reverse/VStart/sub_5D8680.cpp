// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5D8680(int a1)
{
  void *v1; // esp
  void *v2; // esp
  int v4; // [esp+10h] [ebp-70h] BYREF
  int v5; // [esp+14h] [ebp-6Ch]
  int v6; // [esp+18h] [ebp-68h]
  int *v7; // [esp+1Ch] [ebp-64h]
  int v8; // [esp+34h] [ebp-4Ch]
  int v9; // [esp+38h] [ebp-48h]
  int v10; // [esp+3Ch] [ebp-44h]
  int v11; // [esp+44h] [ebp-3Ch]
  int v12; // [esp+4Ch] [ebp-34h]
  int v13; // [esp+50h] [ebp-30h]
  int v14; // [esp+54h] [ebp-2Ch]
  int *v15; // [esp+58h] [ebp-28h]
  _DWORD v16[5]; // [esp+5Ch] [ebp-24h] BYREF
  int v17; // [esp+70h] [ebp-10h]
  int v18; // [esp+74h] [ebp-Ch]
  int v19; // [esp+7Ch] [ebp-4h]
  unsigned int v20; // [esp+88h] [ebp+8h]

  v16[3] = &v4;
  v16[4] = dword_40C2A0;
  v17 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 4))();
  v19 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v19 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v4, a2: v5);
  v7 = &dword_66BA00;
  v9 = dword_66BA00;
  if ( dword_668BB8 == 0 )
    __vbaNew2(a1: v4, a2: v5);
  v6 = (int)&dword_668BB8;
  __vbaObjSetAddref(a1: v4, a2: v5);
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v9 + 16))();
  if ( v8 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  __vbaFreeObj(a1: v16);
  v19 = 4;
  if ( word_6681F0 == 0 )
  {
    v19 = 7;
    if ( dword_668BA4 == 0 )
      __vbaNew2(a1: v4, a2: v5);
    v9 = dword_668BA4;
    v11 = -2147352572;
    v10 = 10;
    v14 = 1;
    v12 = 2;
    v1 = alloca(16);
    v2 = alloca(16);
    v4 = 2;
    v5 = v13;
    v6 = 1;
    v7 = v15;
    __asm { fnclex }
    v8 = (*(int (**)(void))(*(_DWORD *)dword_668BA4 + 688))();
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  }
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v17;
}