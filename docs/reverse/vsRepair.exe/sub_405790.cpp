// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_405790(int a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // eax
  wchar_t *v4; // edx
  wchar_t *v5; // eax
  int v6; // esi
  wchar_t *v7; // eax
  int *v9; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v10; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v11; // [esp+8h] [ebp-18h] BYREF
  int *v12; // [esp+Ch] [ebp-14h]
  wchar_t *v13; // [esp+10h] [ebp-10h] BYREF
  wchar_t *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]

  v14 = (wchar_t *)&v13;
  v15 = dword_401170;
  v11 = nullptr;
  v10 = nullptr;
  *a2 = 0;
  v9 = nullptr;
  if ( dword_408434 == 0 )
  {
    v12 = dword_404924;
    ((void (*)(void))__vbaNew2)();
  }
  v12 = (int *)dword_408434;
  v2 = (*(int (**)(void))(*(_DWORD *)dword_408434 + 20))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v12 = (int *)v2;
    __vbaHresultCheckObj();
  }
  v12 = v9;
  v3 = (*(int (**)(void))(*v9 + 80))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v12 = (int *)v3;
    __vbaHresultCheckObj();
  }
  v4 = v10;
  v10 = nullptr;
  __vbaStrMove(a1: &v11, a2: v4);
  __vbaFreeObj(a1: (void **)&v9);
  v5 = (wchar_t *)((int (*)(void))rtcRightCharBstr)();
  __vbaStrMove(a1: &v10, a2: v5);
  v12 = dword_404948;
  v6 = -(__vbaStrCmp(a1: v13, a2: v14) != 0);
  __vbaFreeStr(a1: &v10);
  if ( (_WORD)v6 != 0 )
  {
    v12 = dword_404948;
    v7 = __vbaStrCat(a1: v13, a2: v14);
    __vbaStrMove(a1: &v11, a2: v7);
  }
  *a2 = v11;
  return 0;
}