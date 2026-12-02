// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F4AC0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v7; // [esp+10h] [ebp-54h] BYREF
  int v8; // [esp+14h] [ebp-50h]
  int v9; // [esp+18h] [ebp-4Ch]
  int v10; // [esp+1Ch] [ebp-48h]
  int v11; // [esp+34h] [ebp-30h]
  int v12; // [esp+38h] [ebp-2Ch]
  int v13; // [esp+3Ch] [ebp-28h] BYREF
  _DWORD v14[5]; // [esp+40h] [ebp-24h] BYREF
  int v15; // [esp+54h] [ebp-10h]
  int v16; // [esp+58h] [ebp-Ch]
  int v17; // [esp+60h] [ebp-4h]
  _DWORD **v18; // [esp+6Ch] [ebp+8h]

  v14[3] = &v7;
  v14[4] = dword_40D488;
  v15 = a1 & 1;
  v18 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v16 = 0;
  ((void (*)(void))(*v18)[1])();
  v17 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v17 = 3;
  if ( word_66809A != 0 )
  {
    v17 = 4;
    ((void (*)(void))(*v18)[198])();
    v12 = __vbaObjSet(a1: v7, a2: v8);
    __asm { fnclex }
    v11 = (*(int (**)(void))(*(_DWORD *)v12 + 92))();
    if ( v11 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObj(a1: &v13);
  }
  v17 = 6;
  ((void (*)(void))(*v18)[197])();
  v12 = __vbaObjSet(a1: v7, a2: v8);
  v5 = __vbaStrI2(a1: v7);
  __vbaStrMove(a1: v14, a2: v5);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 116))();
  if ( v11 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeStr(a1: v14);
  __vbaFreeObj(a1: &v13);
  v17 = 7;
  ((void (*)(void))(*v18)[197])();
  v12 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v12 + 92))();
  if ( v11 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  __vbaFreeObj(a1: &v13);
  v17 = 8;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*v18[67] + 36))();
  if ( v12 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v17 = 9;
  __asm { fnclex }
  v12 = (*(int (**)(void))(*v18[68] + 36))();
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v15 = 0;
  ((void (*)(void))(*v18)[2])();
  return v15;
}