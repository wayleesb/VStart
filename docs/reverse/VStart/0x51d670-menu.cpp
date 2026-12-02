void __cdecl sub_51D670(int *a1, int a2, int a3, int a4, wchar_t *a5)
{
  int v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  int v8; // esi
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  wchar_t *v11; // eax
  int v12; // esi
  wchar_t *v13; // eax
  void *v14; // esi
  int v15; // eax
  void (__stdcall *v16)(int, void *, void *, int); // esi
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  double v20; // st7
  char v21; // fps
  int v22; // ecx
  int v23; // eax
  int v24; // eax
  void *v25; // [esp-3Ch] [ebp-A0h]
  int v26; // [esp-1Ch] [ebp-80h] BYREF
  void *v27; // [esp+0h] [ebp-64h]
  float v28; // [esp+Ch] [ebp-58h] BYREF
  float v29[5]; // [esp+10h] [ebp-54h] BYREF
  _DWORD v30[2]; // [esp+24h] [ebp-40h] BYREF
  int v31; // [esp+2Ch] [ebp-38h]
  void *v32; // [esp+34h] [ebp-30h] BYREF
  wchar_t *v33; // [esp+38h] [ebp-2Ch] BYREF
  int v34; // [esp+3Ch] [ebp-28h] BYREF
  int v35; // [esp+40h] [ebp-24h]
  int v36; // [esp+44h] [ebp-20h]
  int v37; // [esp+48h] [ebp-1Ch]
  wchar_t *v38[6]; // [esp+4Ch] [ebp-18h] BYREF

  v38[3] = (wchar_t *)&v26;
  v38[4] = (wchar_t *)dword_4043B8;
  v38[5] = nullptr;
  (*(void (__cdecl **)(int *))(*a1 + 4))(a1);
  v34 = 0;
  v38[0] = nullptr;
  v35 = 0;
  v33 = nullptr;
  v36 = 0;
  v32 = nullptr;
  v37 = 0;
  v30[0] = 0;
  v29[0] = 0.0;
  v28 = 0.0;
  __vbaStrCopy(a1: v38, a2: a5);
  v5 = (*(int (__cdecl **)(int *, int))(*a1 + 108))(a1, a2: a4);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: a1, a3: dword_44671C, a4: 108);
  v6 = (wchar_t *)rtcLeftCharBstr(a1: v38[0], a2: 2);
  v7 = __vbaStrMove(a1: &v33, a2: v6);
  v8 = -(__vbaStrCmp(a1: (wchar_t *)L"&&", a2: v7) == 0);
  __vbaFreeStr(a1: &v33);
  if ( (_WORD)v8 != 0 )
  {
    v31 = -2147352572;
    v30[0] = 10;
    v9 = (wchar_t *)rtcMidCharBstr(a1: v38[0], a2: 3, a3: v30);
    __vbaStrMove(a1: v38, a2: v9);
    __vbaFreeVar(a1: v30);
  }
  v10 = (wchar_t *)rtcLeftCharBstr(a1: v38[0], a2: 1);
  v11 = __vbaStrMove(a1: &v33, a2: v10);
  v12 = -(__vbaStrCmp(a1: (wchar_t *)L"&", a2: v11) == 0);
  __vbaFreeStr(a1: &v33);
  if ( (_WORD)v12 != 0 )
  {
    v31 = -2147352572;
    v30[0] = 10;
    v13 = (wchar_t *)rtcMidCharBstr(a1: v38[0], a2: 2, a3: v30);
    __vbaStrMove(a1: v38, a2: v13);
    __vbaFreeVar(a1: v30);
  }
  v34 = a2;
  v35 = a3;
  if ( dword_66BA00 == nullptr )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v14 = dword_66BA00;
  v15 = (*(int (__cdecl **)(void *, void **))(*(_DWORD *)dword_66BA00 + 24))(a1: dword_66BA00, a2: &v32);
  __asm { fnclex }
  if ( v15 >= 0 )
  {
    v16 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
  }
  else
  {
    v25 = v14;
    v16 = (void (__stdcall *)(int, void *, void *, int))__vbaHresultCheckObj;
    __vbaHresultCheckObj(a1: v15, a2: v25, a3: dword_43FBD4, a4: 24);
  }
  v17 = *(_DWORD *)v32;
  v27 = v32;
  v18 = (*(int (__cdecl **)(void *, float *))(v17 + 128))(a1: v32, a2: &v28);
  __asm { fnclex }
  if ( v18 < 0 )
    v16(a1: v18, a2: v27, a3: dword_44174C, a4: 128);
  v19 = (*(int (__cdecl **)(int *, float *))(*a1 + 128))(a1, a2: v29);
  __asm { fnclex }
  if ( v19 < 0 )
    v16(a1: v19, a2: a1, a3: dword_44671C, a4: 128);
  v20 = v29[0];
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: LODWORD(v28));
  else
    v20 = v20 / v28;
  if ( (v21 & 0xD) != 0 )
    _vbaFPException(a1);
  v36 = __vbaFpI4(a1: v20);
  __vbaFreeObj(a1: &v32);
  v22 = *a1;
  if ( __OFADD__(24, a3) )
    __vbaErrorOverflow(a1: v22);
  v37 = a3 + 24;
  v23 = (*(int (__cdecl **)(int *, float *))(v22 + 216))(a1, a2: v29);
  __asm { fnclex }
  if ( v23 < 0 )
    v16(a1: v23, a2: a1, a3: dword_44671C, a4: 216);
  v24 = __vbaStrToAnsi(a1: &v33, a2: v38[0]);
  sub_446784(a1: LODWORD(v29[0]), a2: v24, a3: -1, a4: &v34, a5: 0);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v38, a2: v33);
  __vbaFreeStr(a1: &v33);
  __vbaFreeStr(a1: v38);
}