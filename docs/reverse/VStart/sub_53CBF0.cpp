int __usercall sub_53CBF0@<eax>(int a1@<esi>, int a2)
{
  int v2; // esi
  int v3; // eax
  int v6; // [esp+20h] [ebp-4h] BYREF

  v6 = 0;
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v2 = dword_668010;
  v3 = (*(int (__stdcall **)(int, int *, int))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v6, a3: a1);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_43F220, a4: 88);
  sub_4407E8(a1: a2, a2: 274, a3: 61808, a4: 2);
  return __vbaSetSystemError();
}