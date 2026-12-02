// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AD320(int a1)
{
  _DWORD v2[4]; // [esp+10h] [ebp-34h] BYREF
  _DWORD v3[5]; // [esp+20h] [ebp-24h] BYREF
  int v4; // [esp+34h] [ebp-10h]
  int v5; // [esp+38h] [ebp-Ch]
  int v6; // [esp+40h] [ebp-4h]
  unsigned int v7; // [esp+4Ch] [ebp+8h]

  v3[3] = v2;
  v3[4] = dword_40A370;
  v4 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  v6 = 2;
  __vbaOnError(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  v6 = 3;
  (*(void (**)(void))(*(_DWORD *)v7 + 832))();
  __vbaObjSet(a1: v2[0], a2: v2[1]);
  __vbaLateIdCall(a1: v2[0]);
  __vbaFreeObj(a1: v3);
  v6 = 4;
  (*(void (**)(void))(*(_DWORD *)v7 + 832))();
  __vbaObjSet(a1: v2[0], a2: v2[1]);
  __vbaLateIdCall(a1: v2[0]);
  __vbaFreeObj(a1: v3);
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v4;
}