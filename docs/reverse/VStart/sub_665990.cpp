// positive sp value has been detected, the output may be wrong!
int __stdcall sub_665990(int a1, void **a2, int a3)
{
  void **v3; // ecx
  void *v4; // edx
  _DWORD v6[4]; // [esp+10h] [ebp-44h] BYREF
  int v7; // [esp+20h] [ebp-34h] BYREF
  void *v8[5]; // [esp+30h] [ebp-24h] BYREF
  int v9; // [esp+44h] [ebp-10h]
  int v10; // [esp+48h] [ebp-Ch]
  int v11; // [esp+50h] [ebp-4h]
  unsigned int v12; // [esp+5Ch] [ebp+8h]

  v8[3] = v6;
  v8[4] = dword_411300;
  v9 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  v10 = 0;
  (*(void (**)(void))(*(_DWORD *)v12 + 4))();
  v11 = 2;
  __vbaOnError(a1: v6[0], a2: v6[1], a3: v6[2], a4: v6[3]);
  v11 = 3;
  (*(void (**)(void))(*(_DWORD *)v12 + 772))();
  __vbaObjSet(a1: v3, a2: v8);
  __vbaLateIdCallLd(a1: v6[0], a2: v6[1]);
  __vbaObjVar(a1: v6[0]);
  __vbaObjSetAddref(a1: a2, a2: v4);
  __vbaFreeObj(a1: v8);
  __vbaFreeVar(a1: &v7);
  v9 = 0;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v9;
}