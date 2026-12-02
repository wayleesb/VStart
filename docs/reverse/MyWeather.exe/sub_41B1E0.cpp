// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41B1E0(_DWORD **a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // eax
  wchar_t *v5; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v6; // [esp+Ch] [ebp-14h]
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]

  v8 = &v7;
  v9 = dword_401E18;
  v10 = 0;
  v6 = a1;
  ((void (*)(void))(*a1)[1])();
  v5 = nullptr;
  *a2 = 0;
  v2 = *a1[4];
  v6 = a1[4];
  v3 = (*(int (**)(void))(v2 + 448))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v6 = (_DWORD *)v3;
    __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  }
  __vbaStrMove(a1: &v5, a2: nullptr);
  v6 = a1;
  ((void (*)(void))(*a1)[2])();
  *a2 = v5;
  return v10;
}