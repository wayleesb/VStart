// positive sp value has been detected, the output may be wrong!
int __stdcall sub_63E500(int a1, int a2)
{
  void **v2; // ecx
  void *v3; // edx
  void **v4; // ecx
  _DWORD v6[5]; // [esp+10h] [ebp-3Ch] BYREF
  int v7; // [esp+24h] [ebp-28h]
  void *v8[5]; // [esp+28h] [ebp-24h] BYREF
  int v9; // [esp+3Ch] [ebp-10h]
  int v10; // [esp+40h] [ebp-Ch]
  int v11; // [esp+48h] [ebp-4h]
  unsigned int v12; // [esp+54h] [ebp+8h]

  v8[3] = v6;
  v8[4] = dword_40FBC8;
  v9 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)v12 + 4))();
  v11 = 2;
  __vbaOnError(a1: v6[0], a2: v6[1], a3: v6[2], a4: v6[3]);
  v11 = 3;
  __vbaCastObj(a1: v6[0], a2: v6[1]);
  __vbaObjSet(a1: v2, a2: v8);
  __asm { fnclex }
  v7 = (*(int (**)(void))(*(_DWORD *)v12 + 1888))();
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v6[0], a2: (void *)v6[1], a3: (void *)v6[2], a4: v6[3]);
  __vbaFreeObj(a1: v8);
  v11 = 4;
  __vbaCastObj(a1: v6[0], a2: v6[1]);
  __vbaObjSet(a1: v4, a2: v3);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v9;
}