int __stdcall sub_628560(int *a1, int *a2)
{
  int v2; // ecx
  int v3; // eax
  void *v4; // esi
  int v5; // eax
  void *v6; // esi
  int v7; // eax
  char v8; // fps
  _DWORD v10[3]; // [esp-Ch] [ebp-58h] BYREF
  double v11; // [esp+0h] [ebp-4Ch]
  int v12; // [esp+8h] [ebp-44h]
  int v13; // [esp+Ch] [ebp-40h]
  int v14; // [esp+10h] [ebp-3Ch]
  int v15; // [esp+14h] [ebp-38h]
  int v16; // [esp+18h] [ebp-34h]
  int v17; // [esp+1Ch] [ebp-30h]
  int v18; // [esp+20h] [ebp-2Ch]
  void *v19; // [esp+24h] [ebp-28h] BYREF
  void **v20; // [esp+28h] [ebp-24h]
  int v21; // [esp+2Ch] [ebp-20h] BYREF
  void *v22; // [esp+30h] [ebp-1Ch] BYREF
  int v23; // [esp+34h] [ebp-18h]
  _DWORD *v24; // [esp+40h] [ebp-Ch]
  int *v25; // [esp+44h] [ebp-8h]
  int v26; // [esp+48h] [ebp-4h]

  v24 = v10;
  v25 = dword_40ED08;
  v26 = 0;
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, void *, void **))(*a1 + 4))(
    a1,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: LODWORD(v11),
    a6: HIDWORD(v11),
    a7: v12,
    a8: v13,
    a9: v14,
    a10: v15,
    a11: v16,
    a12: v17,
    a13: v18,
    a14: v19,
    a15: v20);
  v2 = *a1;
  v23 = 0;
  v22 = nullptr;
  v21 = 0;
  v3 = (*(int (__stdcall **)(_DWORD, int *))(v2 + 216))(a1: 0, a2: &v21);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: a1, a3: dword_43F450, a4: 216);
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v4 = dword_66BA00;
  v5 = (*(int (__stdcall **)(void *, void **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v22);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_43FBD4, a4: 24);
  v20 = &v19;
  v19 = v22;
  v6 = v22;
  v7 = (*(int (__stdcall **)(void *))(*(_DWORD *)v22 + 128))(a1: v22);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_44174C, a4: 128);
  v20 = (void **)sub_43FD80(a1: v21, a2: 8);
  __vbaSetSystemError();
  v11 = (double)(int)v20;
  if ( (v8 & 0xD) != 0 )
    _vbaFPException(a1);
  v23 = __vbaFpI4(a1: *(float *)&v19 * v11);
  __vbaFreeObj(a1: &v22);
  v20 = (void **)&loc_62867C;
  (*(void (__stdcall **)(int *))(*a1 + 8))(a1);
  *a2 = v23;
  return v26;
}