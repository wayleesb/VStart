// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5E5C00(int a1, int a2, int a3, int a4, int a5, int a6)
{
  unsigned int v6; // esi
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int *v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v17; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v18[2]; // [esp+8h] [ebp-18h] BYREF
  int v19; // [esp+10h] [ebp-10h] BYREF
  int *v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v20 = &v19;
  v21 = dword_40CC28;
  v22 = a1 & 1;
  v6 = a1 & 0xFFFFFFFE;
  v18[1] = v6;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  v7 = *(_DWORD *)v6;
  v18[1] = v6;
  v18[0] = 0;
  v17 = 0;
  v8 = (*(int (**)(void))(v7 + 2056))();
  if ( v8 < 0 )
  {
    v18[1] = v8;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v9 = *(_DWORD *)v6;
  v18[1] = v6;
  (*(void (**)(void))(v9 + 800))();
  v18[1] = &v17;
  v10 = (int *)__vbaObjSet(a1: v19, a2: v20);
  v11 = *v10;
  v18[1] = v10;
  v12 = (*(int (**)(void))(v11 + 64))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v18[1] = v12;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v13 = MEMORY[0];
  v14 = __vbaStrI2(a1: v19);
  __vbaStrMove(a1: v18, a2: v14);
  v18[1] = 0;
  v15 = (*(int (**)(void))(v13 + 444))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v18[1] = v15;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  __vbaFreeStr(a1: v18);
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  v22 = 0;
  v18[1] = v23;
  (*(void (**)(void))(*(_DWORD *)v23 + 8))();
  return v22;
}