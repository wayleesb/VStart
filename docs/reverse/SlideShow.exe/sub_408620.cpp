// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_408620(int a1, int a2, int a3, int a4, int a5)
{
  _WORD *v5; // esi
  bool v6; // zf
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v12; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+Ch] [ebp-14h]
  int v14; // [esp+10h] [ebp-10h] BYREF
  int *v15; // [esp+14h] [ebp-Ch]
  int *v16; // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v15 = &v14;
  v16 = dword_4012D0;
  v17 = a1 & 1;
  v5 = (_WORD *)(a1 & 0xFFFFFFFE);
  v13 = (int)v5;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = v5[26] == 0;
  v12 = 0;
  if ( !v6 )
  {
    v7 = *(_DWORD *)v5;
    v13 = (int)v5;
    v5[26] = 0;
    (*(void (**)(void))(v7 + 780))();
    v13 = __vbaObjSet(a1: v14, a2: v15);
    v8 = (*(int (**)(void))(*(_DWORD *)v13 + 212))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v13 = v8;
      __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
    }
    __vbaFreeObj(a1: &v12);
    v9 = *(_DWORD *)v5;
    v13 = (int)v5;
    (*(void (**)(void))(v9 + 812))();
    v13 = __vbaObjSet(a1: v14, a2: v15);
    v10 = (*(int (**)(void))(*(_DWORD *)v13 + 212))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v13 = v10;
      __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
    }
    __vbaFreeObj(a1: &v12);
  }
  v17 = 0;
  v13 = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v17;
}