// positive sp value has been detected, the output may be wrong!
int __stdcall sub_661BA0(int a1)
{
  int v1; // eax
  _DWORD v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]
  int v5; // [esp+28h] [ebp+8h]

  v3[1] = v3;
  v3[2] = dword_410EF8;
  v1 = a1;
  v4 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v5 = v1;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)v5 + 8))();
  return v4;
}