// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EAEF0(int a1, int *a2)
{
  int v2; // ecx
  int v3; // eax
  int v5; // [esp+4h] [ebp-1Ch] BYREF
  int v6; // [esp+8h] [ebp-18h]
  int v7; // [esp+Ch] [ebp-14h]
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]

  v9 = &v8;
  v10 = dword_4023A8;
  v11 = 0;
  v7 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v2 = *(_DWORD *)a1;
  v7 = a1;
  v6 = 0;
  v5 = 0;
  (*(void (**)(void))(v2 + 972))();
  v7 = __vbaObjSet(a1: v8, a2: v9);
  v3 = (*(int (**)(void))(*(_DWORD *)v7 + 120))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v7 = v3;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  v6 = __vbaFpI4(a1: 0.0);
  __vbaFreeObj(a1: &v5);
  v7 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v6;
  return v11;
}