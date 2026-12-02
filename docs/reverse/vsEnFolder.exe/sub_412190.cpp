// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_412190(void **a1, void ***a2)
{
  __int64 v2; // rax
  void *v3; // edx
  void **v4; // ecx
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  void **v8; // ecx
  void **v9; // edx
  _DWORD v11[5]; // [esp-14h] [ebp-3Ch] BYREF
  void *v12; // [esp+0h] [ebp-28h] BYREF
  void **v13; // [esp+4h] [ebp-24h]
  void *v14; // [esp+8h] [ebp-20h]
  void **v15; // [esp+Ch] [ebp-1Ch]
  void **v16; // [esp+10h] [ebp-18h]
  _DWORD *v17; // [esp+1Ch] [ebp-Ch]
  int *v18; // [esp+20h] [ebp-8h]

  v17 = v11;
  v18 = dword_401AA0;
  v13 = nullptr;
  v12 = nullptr;
  if ( *a1 != &unk_4180BC )
    __vbaFailedFriend(a1: v11[0], a2: v11[1], a3: v11[2]);
  *a2 = nullptr;
  v2 = __vbaCastObj(a1: 0, a2: dword_4053E4);
  v14 = (void *)v2;
  v13 = &v12;
  v14 = __vbaObjSet(a1: &v12, a2: (void *)HIDWORD(v2));
  v13 = a1 + 13;
  __vbaObjSetAddref(a1: v4, a2: v3);
  __vbaFreeObj(a1: &v12);
  v14 = (void *)__vbaNew(a1: &dword_405594);
  v13 = &v12;
  v14 = __vbaObjSet(a1: v5, a2: &v12);
  v13 = a1 + 13;
  __vbaObjSetAddref(a1: v7, a2: v6);
  __vbaFreeObj(a1: &v12);
  *a2 = v13;
  v8 = v15;
  a2[1] = (void **)&loc_412246;
  v9 = v16;
  a2[2] = v8;
  a2[3] = v9;
  return 0;
}