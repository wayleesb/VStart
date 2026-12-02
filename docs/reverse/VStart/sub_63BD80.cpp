// positive sp value has been detected, the output may be wrong!
int __stdcall sub_63BD80(int a1)
{
  void **v1; // ecx
  void **v2; // ecx
  int v4; // [esp+10h] [ebp-4Ch] BYREF
  void *v5; // [esp+14h] [ebp-48h]
  void *v6; // [esp+18h] [ebp-44h]
  int v7; // [esp+1Ch] [ebp-40h]
  __int16 v8; // [esp+28h] [ebp-34h]
  int v9; // [esp+2Ch] [ebp-30h]
  void *v10; // [esp+30h] [ebp-2Ch]
  __int16 v11; // [esp+34h] [ebp-28h]
  void *v12[5]; // [esp+38h] [ebp-24h] BYREF
  int v13; // [esp+4Ch] [ebp-10h]
  int v14; // [esp+50h] [ebp-Ch]
  int v15; // [esp+58h] [ebp-4h]
  unsigned int v16; // [esp+64h] [ebp+8h]

  v12[3] = &v4;
  v12[4] = dword_40FA68;
  v13 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  v14 = 0;
  (*(void (**)(void))(*(_DWORD *)v16 + 4))();
  v15 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v15 = 3;
  (*(void (**)(void))(*(_DWORD *)v16 + 772))();
  v10 = __vbaObjSet(a1: v1, a2: v12);
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v10 + 136))();
  if ( v9 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v8 = -(v11 == 0);
  __vbaFreeObj(a1: v12);
  if ( v8 != 0 )
  {
    v15 = 4;
    (*(void (**)(void))(*(_DWORD *)v16 + 820))();
    v10 = __vbaObjSet(a1: v2, a2: v12);
    __asm { fnclex }
    v9 = (*(int (**)(void))(*(_DWORD *)v10 + 516))();
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
    __vbaFreeObj(a1: v12);
  }
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)v16 + 8))();
  return v13;
}