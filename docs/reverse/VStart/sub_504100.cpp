// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_504100(int a1, _DWORD *a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v6; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+4h] [ebp-1Ch]
  int v8; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+Ch] [ebp-14h]
  int v10; // [esp+10h] [ebp-10h] BYREF
  int *v11; // [esp+14h] [ebp-Ch]
  int *v12; // [esp+18h] [ebp-8h]
  int v13; // [esp+1Ch] [ebp-4h]

  v11 = &v10;
  v12 = dword_4031E8;
  v13 = 0;
  v9 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v9 = a1;
  v8 = 0;
  v7 = 0;
  *a2 = 0;
  v2 = *(_DWORD *)a1;
  v6 = 0;
  (*(void (**)(void))(v2 + 944))();
  v9 = __vbaObjSet(a1: v10, a2: v11);
  v3 = (*(int (**)(void))(*(_DWORD *)v9 + 256))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v9 = v3;
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  }
  v4 = v7;
  v7 = 0;
  __vbaStrMove(a1: &v8, a2: v4);
  __vbaFreeObj(a1: &v6);
  v9 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v8;
  return v13;
}