int __stdcall sub_5DA160(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-74h] BYREF
  int v9; // [esp+Ch] [ebp-68h]
  int v10; // [esp+24h] [ebp-50h]
  int v11; // [esp+28h] [ebp-4Ch]
  _DWORD v12[2]; // [esp+3Ch] [ebp-38h] BYREF
  int v13; // [esp+44h] [ebp-30h]
  int v14; // [esp+48h] [ebp-2Ch]
  _BYTE v15[4]; // [esp+4Ch] [ebp-28h] BYREF
  _BYTE v16[4]; // [esp+50h] [ebp-24h] BYREF
  _DWORD *v17; // [esp+5Ch] [ebp-18h]
  int *v18; // [esp+60h] [ebp-14h]
  int v19; // [esp+64h] [ebp-10h]
  int v20; // [esp+68h] [ebp-Ch]
  int v21; // [esp+70h] [ebp-4h]
  _DWORD *v22; // [esp+7Ch] [ebp+8h]

  v17 = v8;
  v18 = dword_40C370;
  v19 = a1 & 1;
  v22 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v20 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v22 + 4))(a1: v22);
  v21 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v21 = 3;
  v1 = (*(int (__stdcall **)(_DWORD *))(*v22 + 764))(a1: v22);
  v11 = __vbaObjSet(a1: v15, a2: v1);
  __asm { fnclex }
  v10 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v11 + 92))(a1: v11, a2: 0);
  if ( v10 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v15);
  v21 = 4;
  v8[0] = L"http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?theUserID=&theCityCode=";
  v2 = sub_6620E0(a1: v22[28]);
  v3 = __vbaStrMove(a1: v16, a2: v2);
  v13 = __vbaStrCat(a1: v3);
  v12[0] = 8;
  v4 = alloca(16);
  v5 = (*(int (__cdecl **)(_DWORD *, int, int, int, _DWORD, int, int))(*v22 + 864))(
         a1: v22,
         a2: 1610809345,
         a3: 1,
         a4: 8,
         a5: v12[1],
         a6: v13,
         a7: v14);
  v6 = __vbaObjSet(a1: v15, a2: v5);
  __vbaLateIdCall(a1: v6);
  __vbaFreeStr(a1: v16);
  __vbaFreeObj(a1: v15);
  __vbaFreeVar(a1: v12);
  v19 = 0;
  v8[0] = &loc_5DA2FA;
  (*(void (__stdcall **)(_DWORD *))(*v22 + 8))(a1: v22);
  return v19;
}