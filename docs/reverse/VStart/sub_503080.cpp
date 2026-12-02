// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503080(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v4; // [esp+8h] [ebp-18h] BYREF
  int v5; // [esp+Ch] [ebp-14h]
  int v6; // [esp+10h] [ebp-10h] BYREF
  int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]

  v7 = &v6;
  v8 = dword_403140;
  v9 = 0;
  v5 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v1 = *(_DWORD *)a1;
  v5 = a1;
  v4 = 0;
  (*(void (**)(void))(v1 + 992))();
  v5 = __vbaObjSet(a1: v6, a2: v7);
  v2 = (*(int (**)(void))(*(_DWORD *)v5 + 124))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v5 = v2;
    __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  }
  __vbaFreeObj(a1: &v4);
  v5 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v9;
}