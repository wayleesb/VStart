// positive sp value has been detected, the output may be wrong!
int __stdcall sub_616BF0(int a1, int a2, int a3, int a4, int a5, int a6)
{
  void *v6; // esp
  int v8; // [esp+10h] [ebp-64h] BYREF
  int v9; // [esp+14h] [ebp-60h]
  _DWORD *v10; // [esp+18h] [ebp-5Ch]
  int v11; // [esp+1Ch] [ebp-58h]
  int v12; // [esp+24h] [ebp-50h]
  _DWORD v13[4]; // [esp+28h] [ebp-4Ch] BYREF
  int v14; // [esp+38h] [ebp-3Ch] BYREF
  _DWORD v15[5]; // [esp+50h] [ebp-24h] BYREF
  int v16; // [esp+64h] [ebp-10h]
  int v17; // [esp+68h] [ebp-Ch]
  int v18; // [esp+70h] [ebp-4h]
  unsigned int v19; // [esp+7Ch] [ebp+8h]

  v15[3] = &v8;
  v15[4] = dword_40E5D0;
  v16 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)v19 + 4))();
  v18 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v18 = 3;
  __vbaVarVargNofree(a1: v13, a2);
  v15[0] = __vbaI4ErrVar(a1: v8, a2: v9, a3: v10, a4: v11);
  v18 = 4;
  if ( v15[0] == *(_DWORD *)(v19 + 276) )
  {
    v18 = 5;
    v13[2] = v15;
    v13[0] = 16387;
    v6 = alloca(16);
    v8 = 16387;
    v9 = v13[1];
    v10 = v15;
    v11 = v13[3];
    (*(void (**)(void))(*(_DWORD *)v19 + 836))();
    __vbaObjSet(a1: v8, a2: v9);
    __vbaLateIdCallLd(a1: v8, a2: v9);
    __vbaCastObjVar(a1: v8);
    __vbaObjSet(a1: v8, a2: v9);
    __asm { fnclex }
    v12 = (*(int (**)(void))(**(_DWORD **)(v19 + 272) + 32))();
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
    __vbaFreeObjList(a1: v8, a2: v9, a3: v10);
    __vbaFreeVar(a1: &v14);
  }
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)v19 + 8))();
  return v16;
}