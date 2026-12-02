// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6063D0(wchar_t *a1, int a2)
{
  int v2; // ecx
  void **v3; // ecx
  int *v4; // esi
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  int v8; // edi
  void **v9; // ecx
  wchar_t *v10; // eax
  wchar_t *v12; // [esp+0h] [ebp-1Ch] BYREF
  wchar_t *v13; // [esp+4h] [ebp-18h] BYREF
  wchar_t *v14[2]; // [esp+8h] [ebp-14h] BYREF
  wchar_t *v15; // [esp+10h] [ebp-Ch] BYREF
  wchar_t *v16; // [esp+14h] [ebp-8h]
  int *v17; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h] BYREF

  v16 = (wchar_t *)&v15;
  v17 = dword_40DD60;
  v14[1] = a1;
  v14[0] = nullptr;
  v2 = *(_DWORD *)a1;
  v13 = nullptr;
  v12 = nullptr;
  *(&savedregs - 8) = 0;
  *(&savedregs - 9) = 0;
  (*(void (**)(void))(v2 + 848))();
  v4 = (int *)__vbaObjSet(a1: v3, a2: &savedregs - 9);
  v5 = (wchar_t *)__vbaStrI4(a1: v15, a2: v16);
  __vbaStrMove(a1: v14, a2: v5);
  v6 = __vbaStrCat(a1: v15, a2: v16);
  __vbaStrMove(a1: &v13, a2: v6);
  v14[1] = (wchar_t *)&off_450200;
  v7 = __vbaStrCat(a1: v15, a2: v16);
  __vbaStrMove(a1: &v12, a2: v7);
  v8 = *v4;
  sub_516390(a1: 0, a2: *v4, a3: (int)v4, a4: (int *)v15);
  __vbaObjSet(a1: v9, a2: &savedregs - 8);
  v14[1] = (wchar_t *)v4;
  v10 = (wchar_t *)(*(int (**)(void))(v8 + 92))();
  __asm { fnclex }
  if ( (int)v10 < 0 )
  {
    v14[1] = v10;
    __vbaHresultCheckObj(a1: (int)v15, a2: v16, a3: v17, a4: savedregs);
  }
  __vbaFreeStrList(a1: v15, a2: v16, a3: v17);
  __vbaFreeObjList(a1: v15, a2: v16, a3: v17);
  return 0;
}