// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58F220(int a1)
{
  _WORD *v1; // esi
  bool v2; // zf
  int v3; // edx
  int v4; // eax
  int v5; // eax
  _DWORD v7[2]; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v9 = &v8;
  v10 = dword_408C08;
  v11 = a1 & 1;
  v1 = (_WORD *)(a1 & 0xFFFFFFFE);
  v7[1] = v1;
  v12 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = v1[40] == 0xFFFF;
  v7[0] = 0;
  if ( v2 )
  {
    v3 = *(_DWORD *)v1;
    v7[1] = v1;
    v4 = (*(int (**)(void))(v3 + 1856))();
    if ( v4 < 0 )
    {
      v7[1] = v4;
      __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
    }
    v5 = *(_DWORD *)v1;
    v7[1] = v1;
    v1[40] = 0;
    (*(void (**)(void))(v5 + 936))();
    v7[1] = __vbaObjSet(a1: v8, a2: v9);
    __vbaLateIdCall(a1: v8);
    __vbaFreeObj(a1: v7);
  }
  v11 = 0;
  v7[1] = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v11;
}