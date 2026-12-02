// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_55E960(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  _DWORD v9[2]; // [esp+8h] [ebp-18h] BYREF
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]

  v11 = &v10;
  v12 = dword_406C48;
  v13 = a1 & 1;
  v9[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v5 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v9[1] = a1 & 0xFFFFFFFE;
  v9[0] = 0;
  (*(void (**)(void))(v5 + 1116))();
  v9[1] = __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdCall(a1: v10);
  __vbaFreeObj(a1: v9);
  v6 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v9[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v6 + 1120))();
  v9[1] = __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdCall(a1: v10);
  __vbaFreeObj(a1: v9);
  v7 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v9[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v7 + 1124))();
  __vbaObjSet(a1: v10, a2: v11);
  __vbaLateIdCall(a1: v10);
  __vbaFreeObj(a1: v9);
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v13;
}