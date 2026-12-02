// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C92C0(int a1)
{
  _DWORD v2[8]; // [esp+10h] [ebp-44h] BYREF
  _DWORD v3[5]; // [esp+30h] [ebp-24h] BYREF
  int v4; // [esp+44h] [ebp-10h]
  int v5; // [esp+48h] [ebp-Ch]
  int v6; // [esp+50h] [ebp-4h]
  unsigned int v7; // [esp+5Ch] [ebp+8h]

  v3[3] = v2;
  v3[4] = dword_40B790;
  v4 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  v6 = 2;
  __vbaOnError(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  v6 = 3;
  __vbaCastObj(a1: v2[0], a2: v2[1]);
  __vbaObjSet(a1: v2[0], a2: v2[1]);
  __vbaObjSetAddref(a1: v2[0], a2: v2[1]);
  __vbaFreeObj(a1: v3);
  v6 = 4;
  __vbaCastObj(a1: v2[0], a2: v2[1]);
  __vbaObjSet(a1: v2[0], a2: v2[1]);
  __vbaObjSetAddref(a1: v2[0], a2: v2[1]);
  __vbaFreeObj(a1: v3);
  v6 = 5;
  __vbaCastObj(a1: v2[0], a2: v2[1]);
  __vbaObjSet(a1: v2[0], a2: v2[1]);
  __vbaObjSetAddref(a1: v2[0], a2: v2[1]);
  __vbaFreeObj(a1: v3);
  v6 = 6;
  v2[6] = v7 + 72;
  v2[4] = 16392;
  rtcKillFiles(a1: v2[0]);
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v4;
}