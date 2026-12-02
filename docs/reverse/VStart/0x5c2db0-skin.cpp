int __stdcall sub_5C2DB0(int a1)
{
  void **v1; // ecx
  void **v2; // ecx
  void *v3; // eax
  __int64 v4; // rax
  void **v5; // ecx
  __int64 v6; // rax
  void **v7; // ecx
  void *v8; // esp
  void *v9; // esp
  void *v10; // edx
  void **v11; // ecx
  void *v12; // eax
  int v14; // [esp-4h] [ebp-BCh]
  int v15; // [esp-4h] [ebp-BCh]
  int v16; // [esp-4h] [ebp-BCh]
  void *v17; // [esp+0h] [ebp-B8h] BYREF
  int v18; // [esp+Ch] [ebp-ACh]
  int v19; // [esp+10h] [ebp-A8h]
  int v20; // [esp+14h] [ebp-A4h]
  int v21; // [esp+18h] [ebp-A0h]
  int v22; // [esp+1Ch] [ebp-9Ch]
  int v23; // [esp+34h] [ebp-84h]
  void *v24; // [esp+38h] [ebp-80h]
  int v25; // [esp+3Ch] [ebp-7Ch]
  void *v26; // [esp+40h] [ebp-78h]
  _DWORD v27[3]; // [esp+64h] [ebp-54h] BYREF
  _DWORD v28[3]; // [esp+74h] [ebp-44h] BYREF
  _BYTE v29[4]; // [esp+84h] [ebp-34h] BYREF
  _BYTE v30[4]; // [esp+88h] [ebp-30h] BYREF
  void *v31; // [esp+8Ch] [ebp-2Ch] BYREF
  int v32; // [esp+90h] [ebp-28h] BYREF
  _DWORD v33[5]; // [esp+94h] [ebp-24h] BYREF
  int v34; // [esp+A8h] [ebp-10h]
  int v35; // [esp+ACh] [ebp-Ch]
  int v36; // [esp+B4h] [ebp-4h]
  unsigned int v37; // [esp+C0h] [ebp+8h]

  v33[3] = &v17;
  v33[4] = dword_40B188;
  v34 = a1 & 1;
  v37 = a1 & 0xFFFFFFFE;
  v35 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v37 + 4))(a1: v37);
  v36 = 2;
  __vbaOnError(a1: -1);
  v36 = 3;
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v37 + 800))(a1: v37);
  v26 = __vbaObjSet(a1: v1, a2: &v31);
  __asm { fnclex }
  v25 = (*(int (__stdcall **)(void *, int *, void **, int))(*(_DWORD *)v26 + 84))(
          a1: v26,
          a2: dword_44E558,
          a3: &v31,
          a4: v14);
  if ( v25 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v25, a2: v26, a3: dword_442BE0, a4: 84);
  __vbaFreeObj(a1: &v31);
  v36 = 4;
  (*(void (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v37 + 768))(a1: v37, a2: 1610809347, a3: 0);
  v3 = __vbaObjSet(a1: v2, a2: &v31);
  __vbaLateIdCall(a1: v3);
  __vbaFreeObj(a1: &v31);
  v36 = 5;
  v4 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v37 + 800))(a1: v37);
  v15 = v4;
  v26 = __vbaObjSet(a1: v5, a2: (void *)HIDWORD(v4));
  __asm { fnclex }
  v25 = (*(int (__stdcall **)(void *, _DWORD *, void **, int))(*(_DWORD *)v26 + 304))(
          a1: v26,
          a2: v33,
          a3: &v31,
          a4: v15);
  if ( v25 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v25, a2: v26, a3: dword_442BE0, a4: 304);
  v22 = v33[0];
  v33[0] = 0;
  v28[2] = v22;
  v28[0] = 8;
  v6 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v37 + 804))(a1: v37);
  v16 = v6;
  v24 = __vbaObjSet(a1: v7, a2: (void *)HIDWORD(v6));
  __asm { fnclex }
  v23 = (*(int (__stdcall **)(void *, int *, _BYTE *, int))(*(_DWORD *)v24 + 184))(a1: v24, a2: &v32, a3: v30, a4: v16);
  if ( v23 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v23, a2: v24, a3: dword_442DCC, a4: 184);
  v21 = v32;
  v32 = 0;
  v27[2] = v21;
  v27[0] = 8;
  v8 = alloca(16);
  v9 = alloca(16);
  v10 = (void *)((unsigned __int64)((__int64 (__stdcall *)(unsigned int, int, int, int))*(_DWORD *)(*(_DWORD *)v37 + 768))(
                                     a1: v37,
                                     a2: 1610809346,
                                     a3: 2,
                                     a4: 8) >> 32);
  v12 = __vbaObjSet(a1: v11, a2: v10);
  __vbaLateIdCall(a1: v12);
  __vbaFreeObjList(a1: 3, &v31, v30, v29);
  __vbaFreeVarList(a1: 2, v28, v27);
  v34 = 0;
  v17 = &loc_5C30C8;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v37 + 8))(a1: v37);
  return v34;
}
