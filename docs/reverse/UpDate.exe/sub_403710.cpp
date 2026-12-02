// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_403710(int a1, _DWORD *a2)
{
  bool v2; // zf
  int v3; // eax
  int v4; // eax
  wchar_t *v5; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // eax
  wchar_t *v10; // edx
  int v11; // eax
  int v12; // eax
  wchar_t *v13; // eax
  wchar_t *v15; // [esp+0h] [ebp-20h] BYREF
  wchar_t *v16; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v17; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+Ch] [ebp-14h]
  wchar_t *v19; // [esp+10h] [ebp-10h] BYREF
  wchar_t **v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v20 = &v19;
  v21 = dword_401158;
  v17 = nullptr;
  v16 = nullptr;
  *a2 = 0;
  v2 = dword_407360 == 0;
  v15 = nullptr;
  *(&savedregs - 9) = 0;
  if ( v2 )
  {
    v18 = (int)dword_402BE4;
    __vbaNew2(a1: v19, a2: v20);
  }
  v18 = dword_407360;
  v3 = (*(int (**)(void))(*(_DWORD *)dword_407360 + 20))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v18 = v3;
    __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
  }
  v4 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 9) + 80))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v18 = v4;
    __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
  }
  v5 = (wchar_t *)((int (*)(void))rtcRightCharBstr)();
  __vbaStrMove(a1: &v15, a2: v5);
  v6 = ((int (*)(void))__vbaStrCmp)();
  v18 = 2;
  v7 = -(v6 == 0);
  ((void (*)(void))__vbaFreeStrList)();
  __vbaFreeObj(a1: (void **)&savedregs - 9);
  if ( (_WORD)v7 != 0 )
  {
    if ( dword_407360 == 0 )
    {
      v18 = (int)dword_402BE4;
      __vbaNew2(a1: v19, a2: v20);
    }
    v18 = dword_407360;
    v8 = (*(int (**)(void))(*(_DWORD *)dword_407360 + 20))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v18 = v8;
      __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
    }
    v9 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 9) + 80))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v18 = v9;
      __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
    }
    v10 = v16;
    v16 = nullptr;
    __vbaStrMove(a1: &v17, a2: v10);
    __vbaFreeObj(a1: (void **)&savedregs - 9);
    v18 = (int)&loc_403938;
  }
  else
  {
    if ( dword_407360 == 0 )
    {
      v18 = (int)dword_402BE4;
      __vbaNew2(a1: v19, a2: v20);
    }
    v18 = dword_407360;
    v11 = (*(int (**)(void))(*(_DWORD *)dword_407360 + 20))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v18 = v11;
      __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
    }
    v12 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 9) + 80))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v18 = v12;
      __vbaHresultCheckObj(a1: (int)v19, a2: v20, a3: v21, a4: v22);
    }
    v13 = __vbaStrCat(a1: v19, a2: (wchar_t *)v20);
    __vbaStrMove(a1: &v17, a2: v13);
    __vbaFreeStr(a1: &v16);
    __vbaFreeObj(a1: (void **)&savedregs - 9);
    v18 = (int)&loc_403938;
  }
  *a2 = v17;
  return 0;
}