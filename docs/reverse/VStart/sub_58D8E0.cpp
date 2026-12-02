// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58D8E0(_WORD *a1, __int16 a2)
{
  _DWORD v3[8]; // [esp+10h] [ebp-30h] BYREF
  int v4; // [esp+30h] [ebp-10h]
  int v5; // [esp+34h] [ebp-Ch]
  int v6; // [esp+3Ch] [ebp-4h]

  v3[6] = v3;
  v3[7] = dword_408880;
  v4 = 0;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v6 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v6 = 3;
  a1[264] = a2;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v4;
}