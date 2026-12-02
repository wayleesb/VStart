// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DC650(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // eax
  int v8; // [esp+10h] [ebp-58h] BYREF
  int v9; // [esp+14h] [ebp-54h]
  int v10; // [esp+18h] [ebp-50h]
  int v11; // [esp+1Ch] [ebp-4Ch]
  int v12; // [esp+2Ch] [ebp-3Ch]
  int v13; // [esp+30h] [ebp-38h]
  int v14; // [esp+34h] [ebp-34h]
  int v15; // [esp+38h] [ebp-30h]
  int v16; // [esp+3Ch] [ebp-2Ch]
  _DWORD v17[5]; // [esp+44h] [ebp-24h] BYREF
  int v18; // [esp+58h] [ebp-10h]
  int v19; // [esp+5Ch] [ebp-Ch]
  int v20; // [esp+64h] [ebp-4h]
  unsigned int v21; // [esp+70h] [ebp+8h]

  v17[3] = &v8;
  v17[4] = dword_40C538;
  v18 = a1 & 1;
  v21 = a1 & 0xFFFFFFFE;
  v19 = 0;
  (*(void (**)(void))(*(_DWORD *)v21 + 4))();
  v20 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v20 = 3;
  v15 = (*(int (**)(void))(*(_DWORD *)v21 + 2056))();
  if ( v15 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  v20 = 4;
  (*(void (**)(void))(*(_DWORD *)v21 + 800))();
  v15 = __vbaObjSet(a1: v8, a2: v9);
  __asm { fnclex }
  v14 = (*(int (**)(void))(*(_DWORD *)v15 + 64))();
  if ( v14 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  v13 = v16;
  v6 = __vbaStrI2(a1: v8);
  __vbaStrMove(a1: v17, a2: v6);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 444))();
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  __vbaFreeStr(a1: v17);
  __vbaFreeObjList(a1: v8, a2: v9, a3: v10);
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v18;
}