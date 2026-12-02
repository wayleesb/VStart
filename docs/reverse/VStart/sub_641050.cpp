int __stdcall sub_641050(int a1, int a2)
{
  int v2; // eax
  _DWORD v4[12]; // [esp+0h] [ebp-40h] BYREF
  int v5; // [esp+30h] [ebp-10h]
  int v6; // [esp+34h] [ebp-Ch]
  int v7; // [esp+3Ch] [ebp-4h]
  unsigned int v8; // [esp+48h] [ebp+8h]

  v4[10] = v4;
  v4[11] = dword_40FF10;
  v5 = a1 & 1;
  v8 = a1 & 0xFFFFFFFE;
  v6 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v8 + 4))(a1: v8);
  v7 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  word_66840C = 0;
  v7 = 4;
  v2 = __vbaCastObj(a1: 0, a2: dword_44727C);
  __vbaObjSet(a1: &dword_6687D8, a2: v2);
  v5 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v8 + 8))(a1: v8);
  return v5;
}