// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_412030(int a1, void ***a2, _DWORD *a3)
{
  void *v3; // eax
  int v4; // eax
  int v5; // eax
  __int64 v6; // rax
  void **v7; // ecx
  int v8; // ecx
  int v9; // edx
  void **v11; // [esp-4Ch] [ebp-B4h]
  _DWORD v12[18]; // [esp-48h] [ebp-B0h] BYREF
  _DWORD v13[4]; // [esp+0h] [ebp-68h] BYREF
  _DWORD v14[4]; // [esp+10h] [ebp-58h] BYREF
  _DWORD v15[4]; // [esp+20h] [ebp-48h] BYREF
  _DWORD v16[2]; // [esp+30h] [ebp-38h] BYREF
  int v17; // [esp+38h] [ebp-30h]
  void ***v18; // [esp+3Ch] [ebp-2Ch]
  _DWORD *v19; // [esp+40h] [ebp-28h] BYREF
  _DWORD *v20; // [esp+44h] [ebp-24h]
  int v21; // [esp+4Ch] [ebp-1Ch]
  int v22; // [esp+50h] [ebp-18h]
  _DWORD *v23; // [esp+5Ch] [ebp-Ch]
  int *v24; // [esp+60h] [ebp-8h]

  v23 = v12;
  v24 = dword_401A90;
  v20 = nullptr;
  v19 = nullptr;
  v3 = *(void **)a1;
  v16[0] = 0;
  v15[0] = 0;
  v14[0] = 0;
  v13[0] = 0;
  if ( v3 != &unk_4180BC )
    __vbaFailedFriend(a1: v12[0], a2: v12[1], a3: v12[2]);
  *a3 = 0;
  v14[2] = -2147352572;
  v15[2] = -2147352572;
  v17 = -2147352572;
  v11 = *a2;
  v14[0] = 10;
  v15[0] = 10;
  v16[0] = 10;
  __vbaObjSetAddref(a1: v11, a2: &v19);
  v20 = v14;
  v19 = v15;
  v13[2] = &v19;
  v4 = *(_DWORD *)(a1 + 52);
  v13[0] = 16393;
  v5 = (*(int (__stdcall **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v4 + 32))(
         a1: v4,
         a2: v13,
         a3: v16,
         a4: v15,
         a5: v14);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: *(_DWORD *)(a1 + 52), a3: dword_4053E4, a4: 32);
  v6 = __vbaCastObj(a1: v19, a2: &unk_405B9C);
  v19 = (_DWORD *)v6;
  v18 = a2;
  __vbaObjSet(a1: v7, a2: (void *)HIDWORD(v6));
  __vbaFreeObj(a1: (void **)&v19);
  v17 = (int)v14;
  v16[1] = v15;
  v16[0] = v16;
  __vbaFreeVarList(a1: 3);
  *a3 = v20;
  v8 = v21;
  a3[1] = &loc_412160;
  v9 = v22;
  a3[2] = v8;
  a3[3] = v9;
  return 0;
}