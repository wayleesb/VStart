int __usercall sub_603090@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, wchar_t *a5)
{
  int v5; // eax
  wchar_t *v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v12; // [esp-40h] [ebp-C4h]
  int v13; // [esp-3Ch] [ebp-C0h]
  int v14; // [esp-38h] [ebp-BCh]
  int v15; // [esp-38h] [ebp-BCh]
  int v16; // [esp-34h] [ebp-B8h]
  int v17; // [esp-30h] [ebp-B4h]
  int v18; // [esp-30h] [ebp-B4h]
  int v19; // [esp-2Ch] [ebp-B0h]
  int v20; // [esp-2Ch] [ebp-B0h]
  int v21; // [esp-10h] [ebp-94h]
  int v22; // [esp-Ch] [ebp-90h] BYREF
  int v23; // [esp-8h] [ebp-8Ch]
  int v24; // [esp-4h] [ebp-88h]
  int v25; // [esp+0h] [ebp-84h]
  void ***v26; // [esp+4h] [ebp-80h]
  int v27; // [esp+1Ch] [ebp-68h]
  void *v28; // [esp+20h] [ebp-64h]
  int v29; // [esp+34h] [ebp-50h]
  int v30; // [esp+3Ch] [ebp-48h]
  int v31; // [esp+44h] [ebp-40h]
  int v32; // [esp+48h] [ebp-3Ch]
  int v33; // [esp+4Ch] [ebp-38h]
  int v34; // [esp+50h] [ebp-34h]
  void *v35; // [esp+54h] [ebp-30h] BYREF
  wchar_t *v36; // [esp+58h] [ebp-2Ch] BYREF
  wchar_t *v37; // [esp+5Ch] [ebp-28h] BYREF
  int v38; // [esp+60h] [ebp-24h]
  int *v39; // [esp+6Ch] [ebp-18h]
  int *v40; // [esp+70h] [ebp-14h]
  int v41; // [esp+74h] [ebp-10h]
  int v42; // [esp+78h] [ebp-Ch]
  int v43; // [esp+80h] [ebp-4h]
  unsigned int v44; // [esp+8Ch] [ebp+8h]

  _vbaChkstk(a1: NtCurrentTeb()->NtTib.ExceptionList, a2: &_vbaExceptHandler, a3: v39, a4: v40);
  v24 = a1;
  v23 = a3;
  v22 = a2;
  v39 = &v22;
  v40 = dword_40DBE0;
  v41 = a4 & 1;
  v44 = a4 & 0xFFFFFFFE;
  v42 = 0;
  (*(void (**)(void))(*(_DWORD *)v44 + 4))();
  v43 = 1;
  __vbaR8Var(a1: &v37, a2: a5);
  v43 = 2;
  __vbaVarIndexLoad(a1: -1, a2: v44, a3: v22, a4: v23, a5: v24, a6: v25, a7: v26);
  v43 = 3;
  v38 = _adj_fdiv_r(a1: v37);
  v43 = 4;
  v5 = _adj_fdiv_r(a1: L"10031");
  if ( v38 <= v5 )
  {
    v43 = 11;
    v30 = -1;
    v29 = 11;
    _vbaChkstk(a1: v21, a2: v22, a3: v23, a4: v24);
    v7 = (*(int (**)(void))(*(_DWORD *)v44 + 864))();
    v8 = rtcDoEvents(a1: &v35, a2: v7);
    __vbaVarForNext(a1: v8, a2: v17, a3: v19);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v35);
    v43 = 12;
    sub_6620E0(a1: *(wchar_t **)(v44 + 112));
    rtcGetMinuteOfHour(
      a1: v14,
      a2: L"http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?theUserID=&theCityCode=");
    v33 = __vbaSetSystemError();
    v31 = 8;
    _vbaChkstk(a1: v16, a2: v18, a3: v20, a4: v44);
    v12 = v32;
    v13 = v33;
    v15 = v34;
    v9 = (*(int (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v44 + 864))(
           a1: v44,
           a2: 1610809345,
           a3: 1,
           a4: v31);
    v10 = rtcDoEvents(a1: &v35, a2: v9);
    __vbaPut4(a1: v10);
    MEMORY[0x10](a1: &v36);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v35);
    __vbaPut3(a1: v12, a2: v13, a3: v15);
  }
  else
  {
    *(_DWORD *)(v44 + 76) = 6;
    v43 = 6;
    if ( word_66813A != 0 )
    {
      v43 = 7;
      if ( unk_668BD8 == 0 )
        __vbaStrCopy(a1: (wchar_t **)word_66813A, a2: v6);
      v26 = &dword_668BB8;
      v28 = dword_668BB8;
      __asm { fnclex }
      v27 = (*(int (__cdecl **)(void *))(*(_DWORD *)v28 + 1784))(a1: v28);
      if ( v27 >= 0 )
        v25 = 0;
      else
        v25 = __vbaVarTstLe(a1: v27, a2: v28, a3: dword_44E9F0, a4: 1784);
    }
  }
  v41 = 0;
  return MEMORY[0x10](a1: &v37, a2: sub_603312);
}
