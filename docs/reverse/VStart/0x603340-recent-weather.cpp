int __stdcall sub_603340(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  int v3; // eax
  wchar_t *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v9[8]; // [esp-28h] [ebp-60h] BYREF
  int MinuteOfHour; // [esp-8h] [ebp-40h]
  int v11; // [esp-4h] [ebp-3Ch]
  const wchar_t *v12; // [esp+0h] [ebp-38h]
  int v13; // [esp+4h] [ebp-34h]
  int v14; // [esp+8h] [ebp-30h]
  int v15; // [esp+Ch] [ebp-2Ch]
  int v16; // [esp+10h] [ebp-28h]
  int v17; // [esp+14h] [ebp-24h]
  void *v18; // [esp+18h] [ebp-20h]
  void *v19; // [esp+1Ch] [ebp-1Ch] BYREF
  wchar_t *v20[5]; // [esp+20h] [ebp-18h] BYREF
  int v21; // [esp+34h] [ebp-4h]

  v20[3] = (wchar_t *)v9;
  v20[4] = (wchar_t *)dword_40DC38;
  v21 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, const wchar_t *, int, int))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v9[6],
    a9: v9[7],
    a10: MinuteOfHour,
    a11: v11,
    a12: v12,
    a13: v13,
    a14: v14);
  v20[0] = nullptr;
  v19 = nullptr;
  v15 = 0;
  v2 = (*(int (__stdcall **)(unsigned int, int, int, const wchar_t *, int, int))(*(_DWORD *)v1 + 864))(
         a1: v1,
         a2: 1073938432,
         a3: 11,
         a4: v12,
         a5: -1,
         a6: v14);
  v3 = rtcDoEvents(a1: &v19, a2: v2);
  __vbaVarForNext(a1: v3, a2: v13, a3: v14);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v19);
  v4 = *(wchar_t **)((a1 & 0xFFFFFFFE) + 112);
  v12 = L"http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?theUserID=&theCityCode=";
  sub_6620E0(a1: v4);
  MinuteOfHour = rtcGetMinuteOfHour(a1: v11, a2: v12);
  v5 = __vbaSetSystemError();
  v15 = 8;
  v17 = v5;
  v6 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int, void *, const wchar_t *, int, int))(*(_DWORD *)v1 + 864))(
         a1: v1,
         a2: 1610809345,
         a3: 1,
         a4: 8,
         a5: v16,
         a6: v5,
         a7: v18,
         a8: v12,
         a9: v13,
         a10: v14);
  v7 = rtcDoEvents(a1: &v19, a2: v6);
  __vbaPut4(a1: v7);
  MEMORY[0x10](a1: v20);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v19);
  __vbaPut3(a1: v19, a2: v20[0], a3: v20[1]);
  v21 = 0;
  v18 = &loc_60347A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v21;
}
