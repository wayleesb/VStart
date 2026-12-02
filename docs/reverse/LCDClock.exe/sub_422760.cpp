// positive sp value has been detected, the output may be wrong!
int __stdcall sub_422760(_WORD *a1)
{
  _DWORD v2[3]; // [esp+10h] [ebp-10h] BYREF
  int v3; // [esp+1Ch] [ebp-4h]

  v2[1] = v2;
  v2[2] = dword_401628;
  v3 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  a1[36] = -1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v3;
}