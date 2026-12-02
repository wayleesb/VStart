// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5A0230(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int *v6; // ecx
  int v7; // ecx
  int v9; // [esp+0h] [ebp-20h]
  int v10; // [esp+4h] [ebp-1Ch]
  _DWORD v11[2]; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v13 = &v12;
  v14 = dword_4096A0;
  v15 = a1 & 1;
  v11[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v11[0] = 0;
  *(&savedregs - 10) = 0;
  v5 = __vbaStrI2(a1: v12);
  *(&savedregs - 10) = 8;
  v9 = v5;
  v11[1] = -2147418101;
  v12 = 8;
  v6 = (int *)*(&savedregs - 9);
  v11[1] = a1 & 0xFFFFFFFE;
  v13 = v6;
  v7 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v14 = (int *)v5;
  v15 = v10;
  (*(void (**)(void))(v7 + 944))();
  __vbaObjSet(a1: v12, a2: v13);
  __vbaLateIdSt(a1: v12);
  __vbaFreeObj(a1: v11);
  __vbaFreeVar(a1: &savedregs - 10);
  v15 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v15;
}