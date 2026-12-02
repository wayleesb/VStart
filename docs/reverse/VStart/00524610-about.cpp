// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_524610(int a1)
{
  unsigned int v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // esi
  int v5; // ecx
  int v6; // eax
  int v8; // [esp+4h] [ebp-1Ch] BYREF
  int *v9; // [esp+8h] [ebp-18h] BYREF
  int *v10; // [esp+Ch] [ebp-14h]
  int v11; // [esp+10h] [ebp-10h] BYREF
  int *v12; // [esp+14h] [ebp-Ch]
  int *v13; // [esp+18h] [ebp-8h]
  int v14; // [esp+1Ch] [ebp-4h]
  unsigned int v15; // [esp+28h] [ebp+8h]

  v12 = &v11;
  v13 = dword_404858;
  v14 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v10 = (int *)v1;
  v15 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v10 = (int *)v1;
  v9 = nullptr;
  v8 = 0;
  (*(void (**)(void))(v2 + 792))();
  v10 = (int *)__vbaObjSet(a1: v11, a2: v12);
  v3 = (*(int (**)(void))(*v10 + 440))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v10 = (int *)v3;
    __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
  }
  v10 = &dword_43EF28;
  v4 = -(((int (*)(void))__vbaStrCmp)() != 0);
  __vbaFreeStr(a1: &v9);
  __vbaFreeObj(a1: &v8);
  if ( (_WORD)v4 != 0 )
  {
    v5 = *(_DWORD *)v1;
    v10 = (int *)v1;
    (*(void (**)(void))(v5 + 792))();
    v10 = (int *)__vbaObjSet(a1: v11, a2: v12);
    v6 = (*(int (**)(void))(*v10 + 440))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v10 = (int *)v6;
      __vbaHresultCheckObj(a1: v11, a2: v12, a3: v13, a4: v14);
    }
    v10 = v9;
    sub_536B20(a1: v11, a2: v12, a3: v13);
    __vbaFreeStr(a1: &v9);
    __vbaFreeObj(a1: &v8);
  }
  v14 = 0;
  v10 = (int *)v15;
  (*(void (**)(void))(*(_DWORD *)v15 + 8))();
  return v14;
}