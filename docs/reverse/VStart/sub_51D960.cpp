// positive sp value has been detected, the output may be wrong!
int __stdcall sub_51D960(int a1, int a2)
{
  _DWORD v3[8]; // [esp+10h] [ebp-30h] BYREF
  int v4; // [esp+30h] [ebp-10h]
  int v5; // [esp+34h] [ebp-Ch]
  int v6; // [esp+3Ch] [ebp-4h]
  unsigned int v7; // [esp+48h] [ebp+8h]

  v3[6] = v3;
  v3[7] = dword_4043C8;
  v4 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  v6 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  word_668736 = 0;
  v6 = 4;
  __vbaCastObj(a1: v3[0], a2: v3[1]);
  __vbaObjSet(a1: v3[0], a2: v3[1]);
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v4;
}