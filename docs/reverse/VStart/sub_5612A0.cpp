// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5612A0(int a1)
{
  int v2; // [esp+10h] [ebp-58h] BYREF
  int v3; // [esp+14h] [ebp-54h]
  int v4; // [esp+18h] [ebp-50h]
  int v5; // [esp+1Ch] [ebp-4Ch]
  int v6; // [esp+2Ch] [ebp-3Ch]
  int v7; // [esp+30h] [ebp-38h]
  int v8; // [esp+34h] [ebp-34h]
  int v9; // [esp+38h] [ebp-30h]
  int v10; // [esp+40h] [ebp-28h] BYREF
  _DWORD v11[5]; // [esp+44h] [ebp-24h] BYREF
  int v12; // [esp+58h] [ebp-10h]
  int v13; // [esp+5Ch] [ebp-Ch]
  int v14; // [esp+64h] [ebp-4h]
  unsigned int v15; // [esp+70h] [ebp+8h]

  v11[3] = &v2;
  v11[4] = dword_406EF8;
  v12 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)v15 + 4))();
  v14 = 2;
  __vbaOnError(a1: v2, a2: v3, a3: v4, a4: v5);
  v14 = 3;
  (*(void (**)(void))(*(_DWORD *)v15 + 936))();
  v9 = __vbaObjSet(a1: v2, a2: v3);
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v9 + 276))();
  if ( v8 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
  __vbaFreeObj(a1: &v10);
  v14 = 4;
  (*(void (**)(void))(*(_DWORD *)v15 + 936))();
  v7 = __vbaObjSet(a1: v2, a2: v3);
  (*(void (**)(void))(*(_DWORD *)v15 + 936))();
  v9 = __vbaObjSet(a1: v2, a2: v3);
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v9 + 160))();
  if ( v8 >= 0 )
    v2 = 0;
  else
    v2 = __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
  __vbaLenBstr(a1: v2);
  __asm { fnclex }
  v6 = (*(int (**)(void))(*(_DWORD *)v7 + 284))();
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v3, a3: v4, a4: v5);
  __vbaFreeStr(a1: v11);
  __vbaFreeObjList(a1: v2, a2: v3, a3: v4);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v15 + 8))();
  return v12;
}