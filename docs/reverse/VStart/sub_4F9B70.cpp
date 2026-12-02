// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F9B70(int a1, int a2, _WORD *a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v7; // [esp+0h] [ebp-20h] BYREF
  int v8; // [esp+4h] [ebp-1Ch] BYREF
  int v9; // [esp+8h] [ebp-18h]
  int v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v12 = &v11;
  v13 = dword_402AF8;
  v14 = 0;
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v8 = 0;
  v7 = 0;
  *(&savedregs - 9) = 0;
  v3 = __vbaStrI4(a1: v11, a2: v12);
  __vbaStrMove(a1: &v8, a2: v3);
  v4 = __vbaStrCat(a1: v11);
  __vbaStrMove(a1: &v7, a2: v4);
  v5 = __vbaStrCat(a1: v11);
  __vbaStrMove(a1: &savedregs - 9, a2: v5);
  v9 = -(__vbaInStr(a1: v11, a2: v12, a3: v13) > 0);
  __vbaFreeStrList(a1: v11, a2: v12, a3: v13);
  v10 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v9;
  return v14;
}