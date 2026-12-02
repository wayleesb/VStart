// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4DE680(int a1)
{
  void *v1; // esp
  int v3; // [esp+10h] [ebp-54h] BYREF
  int v4; // [esp+14h] [ebp-50h]
  const wchar_t *v5; // [esp+18h] [ebp-4Ch]
  int v6; // [esp+1Ch] [ebp-48h]
  int v7; // [esp+30h] [ebp-34h]
  int v8; // [esp+34h] [ebp-30h]
  const wchar_t *v9; // [esp+38h] [ebp-2Ch]
  int v10; // [esp+3Ch] [ebp-28h]
  _DWORD v11[5]; // [esp+40h] [ebp-24h] BYREF
  int v12; // [esp+54h] [ebp-10h]
  int v13; // [esp+58h] [ebp-Ch]
  int v14; // [esp+60h] [ebp-4h]
  unsigned int v15; // [esp+6Ch] [ebp+8h]

  v11[3] = &v3;
  v11[4] = dword_401AF8;
  v12 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)v15 + 4))();
  v14 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v14 = 3;
  v9 = L"http://VStart.3LSoft.com/update2.asp";
  v7 = 8;
  v1 = alloca(16);
  v3 = 8;
  v4 = v8;
  v5 = L"http://VStart.3LSoft.com/update2.asp";
  v6 = v10;
  (*(void (**)(void))(*(_DWORD *)v15 + 804))();
  __vbaObjSet(a1: v3, a2: v4);
  __vbaLateIdCall(a1: v3);
  __vbaFreeObj(a1: v11);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v15 + 8))();
  return v12;
}