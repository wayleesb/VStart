// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_55EB20(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  _DWORD v10[2]; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]

  v12 = &v11;
  v13 = dword_406C88;
  v14 = a1 & 1;
  v10[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v6 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v10[1] = a1 & 0xFFFFFFFE;
  v10[0] = 0;
  (*(void (**)(void))(v6 + 1116))();
  v10[1] = __vbaObjSet(a1: v11, a2: v12);
  __vbaLateIdCall(a1: v11);
  __vbaFreeObj(a1: v10);
  v7 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v10[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v7 + 1120))();
  v10[1] = __vbaObjSet(a1: v11, a2: v12);
  __vbaLateIdCall(a1: v11);
  __vbaFreeObj(a1: v10);
  v8 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v10[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(v8 + 1124))();
  __vbaObjSet(a1: v11, a2: v12);
  __vbaLateIdCall(a1: v11);
  __vbaFreeObj(a1: v10);
  v14 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v14;
}