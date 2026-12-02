// positive sp value has been detected, the output may be wrong!
int __stdcall sub_611AF0(int a1, int a2, int a3, int a4, int a5)
{
  int v6; // [esp+10h] [ebp-48h] BYREF
  int v7; // [esp+14h] [ebp-44h]
  int v8; // [esp+18h] [ebp-40h]
  int v9; // [esp+1Ch] [ebp-3Ch]
  int v10; // [esp+2Ch] [ebp-2Ch]
  __int16 v11; // [esp+30h] [ebp-28h]
  int v12; // [esp+34h] [ebp-24h]
  int *v13; // [esp+40h] [ebp-18h]
  int *v14; // [esp+44h] [ebp-14h]
  int v15; // [esp+48h] [ebp-10h]
  int v16; // [esp+4Ch] [ebp-Ch]
  int v17; // [esp+54h] [ebp-4h]
  _DWORD *v18; // [esp+60h] [ebp+8h]

  v13 = &v6;
  v14 = dword_40E248;
  v15 = a1 & 1;
  v18 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v16 = 0;
  (*(void (**)(void))(*v18 + 4))();
  v17 = 2;
  __vbaOnError(a1: v6, a2: v7, a3: v8, a4: v9);
  v12 = 0;
  v17 = 4;
  __asm { fnclex }
  v10 = (*(int (**)(void))(*v18 + 160))();
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  if ( v12 != v11 )
  {
    v17 = 5;
    __vbaI2I4(a1: v12);
    __asm { fnclex }
    v10 = (*(int (**)(void))(*v18 + 164))();
    if ( v10 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  }
  v18[29] = 0;
  v17 = 8;
  v10 = (*(int (**)(void))(*v18 + 2060))();
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v17 = 9;
  sub_515E80();
  v15 = 0;
  (*(void (**)(void))(*v18 + 8))();
  return v15;
}