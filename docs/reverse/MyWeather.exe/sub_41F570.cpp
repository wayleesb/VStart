int __stdcall sub_41F570(int a1)
{
  __int64 v1; // rax
  void **v2; // ecx
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-4h] [ebp-6Ch]
  void *v7; // [esp+0h] [ebp-68h] BYREF
  int v8; // [esp+Ch] [ebp-5Ch]
  int *v9; // [esp+10h] [ebp-58h]
  int v10; // [esp+14h] [ebp-54h]
  int *v11; // [esp+18h] [ebp-50h]
  int *v12; // [esp+1Ch] [ebp-4Ch]
  int v13; // [esp+20h] [ebp-48h]
  int *v14; // [esp+24h] [ebp-44h]
  int v15; // [esp+3Ch] [ebp-2Ch]
  int v16; // [esp+40h] [ebp-28h]
  void *v17[5]; // [esp+44h] [ebp-24h] BYREF
  int v18; // [esp+58h] [ebp-10h]
  int v19; // [esp+5Ch] [ebp-Ch]
  int v20; // [esp+64h] [ebp-4h]
  void **v21; // [esp+70h] [ebp+8h]

  v17[3] = &v7;
  v17[4] = dword_401FA8;
  v18 = a1 & 1;
  v21 = (void **)(a1 & 0xFFFFFFFE);
  v19 = 0;
  (*((void (__stdcall **)(void **))*v21 + 1))(a1: v21);
  v20 = 2;
  __vbaOnError(a1: -1);
  v20 = 3;
  if ( dword_422010 == 0 )
    __vbaNew2(a1: dword_407908, a2: &dword_422010);
  v14 = &dword_422010;
  v16 = dword_422010;
  __asm { fnclex }
  v15 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v16 + 148))(a1: v16, a2: -1);
  if ( v15 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: dword_408814, a4: 148);
  v20 = 4;
  if ( dword_422010 == 0 )
    __vbaNew2(a1: dword_407908, a2: &dword_422010);
  v12 = &dword_422010;
  v1 = ((__int64 (__stdcall *)(int, int, _DWORD))*(_DWORD *)(*(_DWORD *)dword_422010 + 824))(
         a1: dword_422010,
         a2: 1610809346,
         a3: 0);
  v6 = v1;
  v3 = __vbaObjSet(a1: v2, a2: (void *)HIDWORD(v1));
  __vbaLateIdCall(a1: v3, a2: v17, a3: v6);
  __vbaFreeObj(a1: v17);
  v20 = 5;
  if ( dword_422010 == 0 )
    __vbaNew2(a1: dword_407908, a2: &dword_422010);
  v11 = &dword_422010;
  v16 = dword_422010;
  __asm { fnclex }
  v15 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v16 + 1788))(a1: v16, a2: &dword_40878C);
  if ( v15 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: dword_408844, a4: 1788);
  v20 = 6;
  if ( dword_422644 == 0 )
    __vbaNew2(a1: dword_408E78, a2: &dword_422644);
  v9 = &dword_422644;
  v16 = dword_422644;
  v4 = __vbaObjSetAddref(a1: v21, a2: v17);
  __asm { fnclex }
  v15 = (*(int (__stdcall **)(int, void *))(*(_DWORD *)v16 + 16))(a1: v16, a2: v4);
  if ( v15 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v15, a2: v16, a3: dword_408E68, a4: 16);
  __vbaFreeObj(a1: v17);
  v18 = 0;
  v7 = &loc_41F7D7;
  (*((void (__stdcall **)(void **))*v21 + 2))(a1: v21);
  return v18;
}