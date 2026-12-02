// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F6A00(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // eax
  int v8; // [esp+10h] [ebp-48h] BYREF
  int v9; // [esp+14h] [ebp-44h]
  int v10; // [esp+18h] [ebp-40h]
  int v11; // [esp+1Ch] [ebp-3Ch]
  int v12; // [esp+28h] [ebp-30h]
  int v13; // [esp+2Ch] [ebp-2Ch]
  int v14; // [esp+30h] [ebp-28h] BYREF
  _DWORD v15[5]; // [esp+34h] [ebp-24h] BYREF
  int v16; // [esp+48h] [ebp-10h]
  int v17; // [esp+4Ch] [ebp-Ch]
  int v18; // [esp+54h] [ebp-4h]
  unsigned int v19; // [esp+60h] [ebp+8h]

  v15[3] = &v8;
  v15[4] = dword_40D638;
  v16 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)v19 + 4))();
  v18 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v18 = 3;
  (*(void (**)(void))(*(_DWORD *)v19 + 788))();
  v13 = __vbaObjSet(a1: v8, a2: v9);
  v6 = __vbaStrI2(a1: v8);
  __vbaStrMove(a1: v15, a2: v6);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 116))();
  if ( v12 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  __vbaFreeStr(a1: v15);
  __vbaFreeObj(a1: &v14);
  v18 = 4;
  (*(void (**)(void))(*(_DWORD *)v19 + 788))();
  v13 = __vbaObjSet(a1: v8, a2: v9);
  __asm { fnclex }
  v12 = (*(int (**)(void))(*(_DWORD *)v13 + 92))();
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  __vbaFreeObj(a1: &v14);
  v18 = 5;
  sub_515E80();
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)v19 + 8))();
  return v16;
}