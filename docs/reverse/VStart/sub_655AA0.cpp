// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655AA0(_DWORD **a1, int a2)
{
  void *v2; // edx
  void **v3; // ecx
  void *v4; // edx
  void **v5; // ecx
  _DWORD v7[5]; // [esp+10h] [ebp-40h] BYREF
  int v8; // [esp+24h] [ebp-2Ch]
  void *v9[6]; // [esp+28h] [ebp-28h] BYREF
  int v10; // [esp+40h] [ebp-10h]
  int v11; // [esp+44h] [ebp-Ch]
  int v12; // [esp+4Ch] [ebp-4h]

  v9[4] = v7;
  v9[5] = dword_410AA0;
  v10 = 0;
  v11 = 0;
  ((void (*)(void))(*a1)[1])();
  v12 = 2;
  __vbaOnError(a1: v7[0], a2: v7[1], a3: v7[2], a4: v7[3]);
  v12 = 3;
  __vbaNew(a1: v7[0]);
  __vbaObjSet(a1: v3, a2: v2);
  __vbaCastObj(a1: v7[0], a2: v7[1]);
  __vbaObjSet(a1: v9, a2: v4);
  __vbaObjSetAddref(a1: v5, a2: a1 + 13);
  __vbaFreeObjList(a1: v7[0], a2: v7[1], a3: v7[2]);
  v12 = 4;
  __asm { fnclex }
  v8 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 28))(a1: a1[13]);
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v7[0], a2: (void *)v7[1], a3: (void *)v7[2], a4: v7[3]);
  ((void (*)(void))(*a1)[2])();
  return v10;
}