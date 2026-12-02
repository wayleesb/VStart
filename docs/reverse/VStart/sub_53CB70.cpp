int __usercall sub_53CB70@<eax>(int a1@<esi>)
{
  int v1; // esi
  int v2; // eax
  int v5; // [esp+24h] [ebp-4h] BYREF
  void *retaddr; // [esp+28h] [ebp+0h]

  v5 = 0;
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v1 = dword_668010;
  v2 = (*(int (__stdcall **)(int, int *, int))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v5, a3: a1);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43F220, a4: 88);
  v5 = 0;
  sub_4407E8(a1: retaddr, a2: 274, a3: 61760, a4: &v5);
  return __vbaSetSystemError();
}