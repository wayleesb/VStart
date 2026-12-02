int __stdcall sub_5DA160(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v5; // [esp-8h] [ebp-7Ch]
  int v6; // [esp-8h] [ebp-7Ch]
  int v7; // [esp-4h] [ebp-78h]
  int v8; // [esp-4h] [ebp-78h]
  void *v9; // [esp+0h] [ebp-74h] BYREF
  int v10; // [esp+4h] [ebp-70h]
  int v11; // [esp+8h] [ebp-6Ch]
  int v12; // [esp+Ch] [ebp-68h]
  int v13; // [esp+10h] [ebp-64h]
  int v14; // [esp+14h] [ebp-60h]
  int v15; // [esp+24h] [ebp-50h]
  void *v16; // [esp+28h] [ebp-4Ch]
  int v17; // [esp+3Ch] [ebp-38h]
  int v18; // [esp+40h] [ebp-34h]
  int v19; // [esp+44h] [ebp-30h]
  void *v20; // [esp+4Ch] [ebp-28h] BYREF
  wchar_t *v21[5]; // [esp+50h] [ebp-24h] BYREF
  int v22; // [esp+64h] [ebp-10h]
  int v23; // [esp+68h] [ebp-Ch]
  int v24; // [esp+70h] [ebp-4h]
  wchar_t **v25; // [esp+7Ch] [ebp+8h]

  v21[3] = (wchar_t *)&v9;
  v21[4] = (wchar_t *)dword_40C370;
  v22 = a1 & 1;
  v25 = (wchar_t **)(a1 & 0xFFFFFFFE);
  v23 = 0;
  (*((void (__stdcall **)(wchar_t **))*v25 + 1))(a1: v25);
  v24 = 2;
  __vbaVarIndexLoad(a1: -1, a2: v9, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14);
  v24 = 3;
  v1 = (*((int (__stdcall **)(wchar_t **))*v25 + 191))(a1: v25);
  v16 = (void *)rtcDoEvents(a1: &v20, a2: v1);
  __asm { fnclex }
  v15 = (*(int (__stdcall **)(void *, _DWORD, int, int))(*(_DWORD *)v16 + 92))(a1: v16, a2: 0, a3: v5, a4: v7);
  if ( v15 >= 0 )
    v12 = 0;
  else
    v12 = __vbaVarTstLe(a1: v15, a2: v16, a3: dword_440208, a4: 92);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v20);
  v24 = 4;
  sub_6620E0(a1: v25[28]);
  rtcGetMinuteOfHour(
    a1: v6,
    a2: L"http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?theUserID=&theCityCode=");
  v19 = __vbaSetSystemError();
  v17 = 8;
  _vbaChkstk(a1: v8, a2: v9, a3: v10, a4: v11);
  v2 = (*((int (__stdcall **)(wchar_t **, int, int, int, int))*v25 + 216))(
         a1: v25,
         a2: 1610809345,
         a3: 1,
         a4: v17,
         a5: v18);
  v3 = rtcDoEvents(a1: &v20, a2: v2);
  __vbaPut4(a1: v3);
  MEMORY[0x10](a1: v21);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v20);
  __vbaPut3(a1: v10, a2: v11, a3: v12);
  v22 = 0;
  v9 = &loc_5DA2FA;
  (*((void (__stdcall **)(wchar_t **))*v25 + 2))(a1: v25);
  return v22;
}
