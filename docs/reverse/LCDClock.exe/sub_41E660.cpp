// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41E660(int a1, _WORD *a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // ebx
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  int v9; // eax
  wchar_t *v10; // eax
  wchar_t *v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  wchar_t *v17; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_4013E0;
  v16 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v12[1] = (wchar_t *)v5;
  v17 = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v12[0] = nullptr;
  if ( *a2 == 1 && *(_DWORD *)(v5 + 56) != 0 )
  {
    v6 = *(_DWORD *)v5;
    v7 = (wchar_t *)((int (*)(void))__vbaStrI4)();
    __vbaStrMove(a1: v12, a2: v7);
    v12[1] = (wchar_t *)v5;
    v8 = (wchar_t *)(*(int (**)(void))(v6 + 452))();
    __asm { fnclex }
    if ( (int)v8 < 0 )
    {
      v12[1] = v8;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
    __vbaFreeStr(a1: v12);
    v9 = *(_DWORD *)v5;
    v12[1] = (wchar_t *)v5;
    v10 = (wchar_t *)(*(int (**)(void))(v9 + 444))();
    __asm { fnclex }
    if ( (int)v10 < 0 )
    {
      v12[1] = v10;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
  }
  v16 = 0;
  v12[1] = v17;
  (*(void (**)(void))(*(_DWORD *)v17 + 8))();
  return v16;
}