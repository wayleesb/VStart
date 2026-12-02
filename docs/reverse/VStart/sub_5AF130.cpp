// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AF130(wchar_t *a1)
{
  int v1; // eax
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  wchar_t *v4; // edi
  int v5; // ebx
  int v6; // eax
  void *v7; // edx
  int v8; // eax
  void *v9; // edx
  int v10; // edx
  void *v12; // [esp+0h] [ebp-28h] BYREF
  wchar_t *v13; // [esp+4h] [ebp-24h] BYREF
  wchar_t *v14[2]; // [esp+8h] [ebp-20h] BYREF
  int v15; // [esp+10h] [ebp-18h] BYREF
  wchar_t *v16; // [esp+14h] [ebp-14h]
  int v17; // [esp+18h] [ebp-10h]
  int v18; // [esp+1Ch] [ebp-Ch]
  int v19; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v16 = (wchar_t *)&v15;
  v17 = (int)dword_40A560;
  v18 = 0;
  v19 = 0;
  v1 = *(_DWORD *)a1;
  v14[1] = a1;
  (*(void (**)(void))(v1 + 4))();
  v14[0] = nullptr;
  v13 = nullptr;
  v12 = nullptr;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  *(&savedregs - 30) = 0;
  __vbaOnError(a1: v15, a2: v16, a3: v17, a4: v18);
  v2 = __vbaStrCat(a1: (wchar_t *)v15, a2: v16);
  __vbaStrMove(a1: v14, a2: v2);
  v3 = __vbaStrCat(a1: (wchar_t *)v15, a2: v16);
  __vbaStrMove(a1: &v13, a2: v3);
  sub_561C80(a1: (int)__vbaStrMove, a2: (int)__vbaStrCat, a3: (int)a1, a4: v15);
  __vbaFreeStrList(a1: v15, a2: v16, a3: v17);
  sub_561E00(a1: (int)__vbaStrMove, a2: (int)__vbaStrCat, a3: (int)a1, a4: v15);
  *(&savedregs - 12) = (int)__vbaStrCat(a1: (wchar_t *)v15, a2: v16);
  *(&savedregs - 14) = 8;
  v14[1] = (wchar_t *)(&savedregs - 14);
  rtcShell(a1: v15, a2: v16);
  __vbaFreeVar(a1: &savedregs - 14);
  v15 = 11;
  v16 = (wchar_t *)*(&savedregs - 29);
  v4 = v16;
  v17 = 0;
  v18 = *(&savedregs - 27);
  v5 = v18;
  v14[1] = (wchar_t *)1745027074;
  v6 = *(_DWORD *)a1;
  v14[1] = a1;
  (*(void (**)(void))(v6 + 788))();
  __vbaObjSet(a1: &v12, a2: v7);
  __vbaLateIdSt(a1: v15);
  __vbaFreeObj(a1: &v12);
  v15 = 11;
  v16 = v4;
  v17 = -1;
  v18 = v5;
  v14[1] = (wchar_t *)1745027074;
  v8 = *(_DWORD *)a1;
  v14[1] = a1;
  (*(void (**)(void))(v8 + 784))();
  __vbaObjSet(a1: &v12, a2: v9);
  __vbaLateIdSt(a1: v15);
  __vbaFreeObj(a1: &v12);
  __vbaExitProc(a1: v15);
  v14[1] = (wchar_t *)&loc_5AF38B;
  v10 = *(_DWORD *)a1;
  v14[1] = a1;
  (*(void (**)(void))(v10 + 8))();
  return v18;
}