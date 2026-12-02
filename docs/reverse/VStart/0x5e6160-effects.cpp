int __userpurge sub_5E6160@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, unsigned int a4)
{
  void *v4; // eax
  __int64 v5; // rax
  void **v6; // ecx
  int v8; // [esp-8h] [ebp-7Ch]
  int v9; // [esp-4h] [ebp-78h]
  void *v10; // [esp-4h] [ebp-78h]
  int v11; // [esp-4h] [ebp-78h]
  int v12; // [esp+0h] [ebp-74h] BYREF
  int v13; // [esp+Ch] [ebp-68h]
  int v14; // [esp+10h] [ebp-64h]
  void **v15; // [esp+14h] [ebp-60h]
  void **v16; // [esp+18h] [ebp-5Ch]
  int v17; // [esp+1Ch] [ebp-58h]
  int v18; // [esp+20h] [ebp-54h]
  int v19; // [esp+24h] [ebp-50h]
  int v20; // [esp+3Ch] [ebp-38h]
  void *v21; // [esp+40h] [ebp-34h]
  int v22; // [esp+44h] [ebp-30h] BYREF
  int v23; // [esp+48h] [ebp-2Ch] BYREF
  int v24; // [esp+4Ch] [ebp-28h] BYREF
  void *v25[5]; // [esp+50h] [ebp-24h] BYREF
  int v26; // [esp+64h] [ebp-10h]
  int v27; // [esp+68h] [ebp-Ch]
  int v28; // [esp+70h] [ebp-4h]
  void *v29; // [esp+7Ch] [ebp+8h]

  v25[3] = &v12;
  v25[4] = dword_40CCA0;
  v26 = a4 & 1;
  v29 = (void *)(a4 & 0xFFFFFFFE);
  v27 = 0;
  (*(void (__cdecl **)(void *))(*(_DWORD *)v29 + 4))(a1: v29);
  v28 = 2;
  __vbaOnError(a1: -1);
  v28 = 3;
  if ( word_6681C2 != 0 )
  {
    v28 = 4;
    __asm { fnclex }
    v21 = (void *)(*(int (__stdcall **)(void *, int *, int, int))(*(_DWORD *)v29 + 88))(
                    a1: v29,
                    a2: &v24,
                    a3: v8,
                    a4: v9);
    if ( (int)v21 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: (int)v21, a2: v29, a3: dword_43F450, a4: 88);
    v22 = v24;
    v23 = 1;
    sub_58B010(a1, a2, a3, a4: &v23, a5: &v22);
  }
  v28 = 6;
  __asm { fnclex }
  v21 = (void *)(*(int (__stdcall **)(void *, _DWORD, int, int))(*(_DWORD *)v29 + 444))(a1: v29, a2: 0, a3: v8, a4: v9);
  if ( (int)v21 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: (int)v21, a2: v29, a3: dword_43F450, a4: 444);
  v28 = 7;
  __asm { fnclex }
  v21 = (void *)(*(int (__stdcall **)(void *, int))(*(_DWORD *)v29 + 156))(a1: v29, a2: 1);
  if ( (int)v21 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: (int)v21, a2: v29, a3: dword_43F450, a4: 156);
  word_668098 = -1;
  v28 = 9;
  if ( word_6681AE == -1 )
  {
    v28 = 10;
    sub_51A410();
  }
  v28 = 12;
  if ( word_66809A != 0 )
  {
    word_66809A = 0;
    v28 = 14;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v16 = &dword_66BA00;
    v21 = dword_66BA00;
    if ( dword_668600 == nullptr )
      __vbaNew2(a1: dword_420478, a2: &dword_668600);
    v15 = &dword_668600;
    v10 = dword_668600;
    v4 = __vbaObjSetAddref(a1: &dword_668600, a2: dword_668600);
    __asm { fnclex }
    v20 = (*(int (__stdcall **)(void *, void *, void **, void *))(*(_DWORD *)v21 + 16))(
            a1: v21,
            a2: v4,
            a3: v25,
            a4: v10);
    if ( v20 >= 0 )
      v14 = 0;
    else
      v14 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: v25);
    v28 = 15;
    v5 = ((__int64 (__stdcall *)(void *))*(_DWORD *)(*(_DWORD *)v29 + 792))(a1: v29);
    v11 = v5;
    v21 = __vbaObjSet(a1: v6, a2: (void *)HIDWORD(v5));
    __asm { fnclex }
    v20 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v21 + 92))(a1: v21, a2: 0, a3: v25, a4: v11);
    if ( v20 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: v25);
  }
  v26 = 0;
  (*(void (__stdcall **)(void *))(*(_DWORD *)v29 + 8))(a1: v29);
  return v26;
}