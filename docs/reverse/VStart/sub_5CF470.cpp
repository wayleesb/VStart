// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5CF470(int a1, int a2)
{
  int v2; // eax
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]
  int v6; // [esp+28h] [ebp+8h]

  v4[1] = v4;
  v4[2] = dword_40BBC8;
  v2 = a1;
  v5 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v6 = v2;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  word_668118 = 0;
  word_66811A = 0;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)v6 + 8))();
  return v5;
}