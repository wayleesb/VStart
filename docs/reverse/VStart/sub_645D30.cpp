// positive sp value has been detected, the output may be wrong!
int __stdcall sub_645D30(int a1, int a2)
{
  void *v2; // edx
  void *v3; // edx
  void **v4; // ecx
  _DWORD v6[5]; // [esp+10h] [ebp-40h] BYREF
  int v7; // [esp+24h] [ebp-2Ch]
  void *v8; // [esp+28h] [ebp-28h] BYREF
  wchar_t *v9[5]; // [esp+2Ch] [ebp-24h] BYREF
  int v10; // [esp+40h] [ebp-10h]
  int v11; // [esp+44h] [ebp-Ch]
  int v12; // [esp+4Ch] [ebp-4h]
  unsigned int v13; // [esp+58h] [ebp+8h]

  v9[3] = (wchar_t *)v6;
  v9[4] = (wchar_t *)dword_410190;
  v10 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 4))();
  v12 = 2;
  __vbaOnError(a1: v6[0], a2: v6[1], a3: v6[2], a4: v6[3]);
  v12 = 3;
  __vbaStrToAnsi(a1: v6[0], a2: v6[1]);
  sub_43FE18(a1: v6[0]);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v6[0], a2: v6[1]);
  __vbaFreeStr(a1: v9);
  v12 = 4;
  __vbaCastObj(a1: v6[0], a2: v6[1]);
  __vbaObjSet(a1: &v8, a2: v2);
  __asm { fnclex }
  v7 = (*(int (**)(void))(*(_DWORD *)v13 + 1832))();
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v6[0], a2: (void *)v6[1], a3: (void *)v6[2], a4: v6[3]);
  __vbaFreeObj(a1: &v8);
  v12 = 5;
  __vbaCastObj(a1: v6[0], a2: v6[1]);
  __vbaObjSet(a1: v4, a2: v3);
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v10;
}