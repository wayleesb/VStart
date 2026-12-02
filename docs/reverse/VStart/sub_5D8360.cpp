// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5D8360(int a1)
{
  int v2; // [esp+10h] [ebp-54h] BYREF
  int *v3; // [esp+14h] [ebp-50h]
  int v4; // [esp+18h] [ebp-4Ch]
  int *v5; // [esp+1Ch] [ebp-48h]
  int v6; // [esp+20h] [ebp-44h]
  int v7; // [esp+38h] [ebp-2Ch]
  int v8; // [esp+3Ch] [ebp-28h]
  _DWORD v9[5]; // [esp+40h] [ebp-24h] BYREF
  int v10; // [esp+54h] [ebp-10h]
  int v11; // [esp+58h] [ebp-Ch]
  int v12; // [esp+60h] [ebp-4h]
  unsigned int v13; // [esp+6Ch] [ebp+8h]

  v9[3] = &v2;
  v9[4] = dword_40C240;
  v10 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 4))();
  v12 = 2;
  __vbaOnError(a1: v2, a2: v3, a3: v4, a4: v5);
  v12 = 3;
  if ( word_6681B4 == 0 )
  {
    v12 = 6;
    if ( word_6681B0 != 0 )
    {
      v12 = 7;
      v8 = (*(int (**)(void))(*(_DWORD *)v13 + 1992))();
      if ( v8 >= 0 )
        v6 = 0;
      else
        v6 = __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
    }
    else
    {
      v12 = 9;
      if ( word_6681F0 == 0 || word_66809C == 0 )
      {
        v12 = 12;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: v2, a2: v3);
        v5 = &dword_66BA00;
        v8 = dword_66BA00;
        __vbaObjSetAddref(a1: v2, a2: v3);
        __asm { fnclex }
        v7 = (*(int (**)(void))(*(_DWORD *)v8 + 16))();
        if ( v7 >= 0 )
          v4 = 0;
        else
          v4 = __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
        __vbaFreeObj(a1: v9);
        v12 = 13;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: v2, a2: v3);
        v3 = &dword_66BA00;
        v8 = dword_66BA00;
        if ( dword_668010 == 0 )
          __vbaNew2(a1: v2, a2: v3);
        __vbaObjSetAddref(a1: &dword_668010, a2: v3);
        __asm { fnclex }
        v7 = (*(int (**)(void))(*(_DWORD *)v8 + 16))();
        if ( v7 < 0 )
          __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
        __vbaFreeObj(a1: v9);
      }
    }
  }
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v10;
}