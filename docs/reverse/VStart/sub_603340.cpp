// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_603340(int a1)
{
  int *v1; // ecx
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int *v5; // ecx
  int v6; // ecx
  int v8; // [esp+0h] [ebp-20h]
  int v9; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v10[2]; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v12 = &v11;
  v13 = (int)dword_40DC38;
  v14 = a1 & 1;
  v10[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v10[0] = 0;
  v9 = 0;
  v11 = 11;
  v1 = (int *)*(&savedregs - 14);
  *(&savedregs - 11) = 0;
  v12 = v1;
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v10[1] = a1 & 0xFFFFFFFE;
  v13 = -1;
  v14 = *(&savedregs - 12);
  (*(void (**)(void))(v2 + 864))();
  __vbaObjSet(a1: v11, a2: v12);
  __vbaLateIdSt(a1: v11);
  __vbaFreeObj(a1: &v9);
  v3 = sub_6620E0(a1: v11);
  __vbaStrMove(a1: v10, a2: v3);
  v4 = __vbaStrCat(a1: v11);
  *(&savedregs - 11) = 8;
  *(&savedregs - 9) = v4;
  v10[1] = 1;
  v11 = 8;
  v5 = (int *)*(&savedregs - 10);
  v10[1] = a1 & 0xFFFFFFFE;
  v12 = v5;
  v6 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v13 = v4;
  v14 = v8;
  (*(void (**)(void))(v6 + 864))();
  __vbaObjSet(a1: v11, a2: v12);
  __vbaLateIdCall(a1: v11);
  __vbaFreeStr(a1: v10);
  __vbaFreeObj(a1: &v9);
  __vbaFreeVar(a1: &savedregs - 11);
  v14 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v14;
}