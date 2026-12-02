int __stdcall sub_518E90(_WORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // esi
  int v4; // edx
  int v5; // eax
  int v6; // esi
  int result; // eax
  int v8; // [esp-1Ch] [ebp-4Ch] BYREF
  int v9; // [esp+0h] [ebp-30h]
  int v10; // [esp+18h] [ebp-18h]
  _DWORD v11[5]; // [esp+1Ch] [ebp-14h] BYREF

  v11[3] = &v8;
  v11[4] = dword_404088;
  v11[0] = 0;
  __vbaStrCopy(a1: &dword_668088, a2: &dword_43EF28);
  __vbaStrCopy(a1: &dword_66808C, a2: &dword_43EF28);
  __vbaStrCopy(a1: &dword_668090, a2: &dword_43EF28);
  v1 = dword_668650;
  if ( dword_668650 == 0 )
  {
    __vbaNew2(a1: dword_419F0C, a2: &dword_668650);
    v1 = dword_668650;
  }
  v2 = (*(int (__stdcall **)(int))(*(_DWORD *)v1 + 768))(a1: v1);
  v3 = __vbaObjSet(a1: v11, a2: v2);
  LOWORD(v4) = *a1;
  v5 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v3 + 156))(a1: v3, a2: v4);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v3, a3: dword_443C00, a4: 156);
  __vbaFreeObj(a1: v11);
  if ( dword_668650 == 0 )
    __vbaNew2(a1: dword_419F0C, a2: &dword_668650);
  v6 = dword_668650;
  result = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668650 + 688))(
             a1: dword_668650,
             a2: 2,
             a3: v9,
             a4: 1,
             a5: v10,
             a6: 10,
             a7: v9,
             a8: -2147352572,
             a9: v9);
  __asm { fnclex }
  if ( result < 0 )
    return __vbaHresultCheckObj(a1: result, a2: v6, a3: dword_4460D8, a4: 688);
  return result;
}