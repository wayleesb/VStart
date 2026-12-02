// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411D40(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  _DWORD v4[5]; // [esp+10h] [ebp-40h] BYREF
  int v5; // [esp+24h] [ebp-2Ch]
  void *v6; // [esp+28h] [ebp-28h]
  void *v7[5]; // [esp+2Ch] [ebp-24h] BYREF
  int v8; // [esp+40h] [ebp-10h]
  int v9; // [esp+44h] [ebp-Ch]
  int v10; // [esp+4Ch] [ebp-4h]

  v7[3] = v4;
  v7[4] = dword_401798;
  v8 = 0;
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v10 = 2;
  __vbaOnError();
  v10 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 940))();
  v6 = __vbaObjSet(a1: v2, a2: v1);
  __asm { fnclex }
  v5 = (*(int (**)(void))(*(_DWORD *)v6 + 516))();
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v4[0], a2: v4[1], a3: v4[2], a4: v4[3]);
  __vbaFreeObj(a1: v7);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v8;
}