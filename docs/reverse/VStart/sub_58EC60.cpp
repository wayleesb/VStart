// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58EC60(_DWORD *a1, _DWORD *a2)
{
  int v3; // [esp+8h] [ebp-18h]
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  v4[1] = v4;
  v4[2] = dword_408BC0;
  v5 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v3 = a1[134];
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v3;
  return v5;
}