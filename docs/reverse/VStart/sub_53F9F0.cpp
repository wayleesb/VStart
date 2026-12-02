// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_53F9F0(int a1, int a2)
{
  bool v2; // zf
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int *v8; // esi
  int v9; // edx
  int v10; // eax
  int v12; // [esp+0h] [ebp-20h]
  int *v13; // [esp+4h] [ebp-1Ch] BYREF
  int v14; // [esp+8h] [ebp-18h]
  int *v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  int *v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_405C30;
  v19 = a1 & 1;
  v21 = (int *)(a1 & 0xFFFFFFFE);
  v15 = v21;
  (*(void (**)(void))(*v21 + 4))();
  v2 = *((_WORD *)v21 + 26) == 0xFFFF;
  v13 = nullptr;
  v12 = 0;
  *(&savedregs - 9) = 0;
  if ( v2 )
  {
    if ( dword_668034 == 0 )
    {
      v15 = (int *)&off_436AA0;
      __vbaNew2(a1: v16, a2: v17);
    }
    v15 = (int *)dword_668034;
    v3 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1796))();
    __asm { fnclex }
    if ( v3 < 0 )
    {
      v15 = (int *)v3;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v14 = *(&savedregs - 9);
    if ( dword_668034 == 0 )
    {
      v15 = (int *)&off_436AA0;
      __vbaNew2(a1: v16, a2: v17);
    }
    v15 = (int *)dword_668034;
    v4 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1800))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v15 = (int *)v4;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    if ( dword_668034 == 0 )
    {
      v15 = (int *)&off_436AA0;
      __vbaNew2(a1: v16, a2: v17);
    }
    v15 = (int *)dword_668034;
    v5 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1784))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v15 = (int *)v5;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v15 = &dword_43EF28;
    v6 = *v13;
    v15 = v13;
    v7 = (*(int (**)(void))(v6 + 116))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v15 = (int *)v7;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v13);
    if ( dword_668034 == 0 )
    {
      v15 = (int *)&off_436AA0;
      __vbaNew2(a1: v16, a2: v17);
    }
    v8 = (int *)dword_668034;
    v12 = __vbaI2I4(a1: v14);
    v9 = *v8;
    v15 = v8;
    v10 = (*(int (**)(void))(v9 + 2056))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v15 = (int *)v10;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
  }
  __vbaCastObj(a1: v16, a2: v17);
  __vbaObjSet(a1: v16, a2: v17);
  v19 = 0;
  v15 = v21;
  (*(void (**)(void))(*v21 + 8))();
  return v19;
}