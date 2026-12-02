// positive sp value has been detected, the output may be wrong!
int __stdcall sub_53D450(int a1, _DWORD *a2)
{
  _DWORD v3[3]; // [esp+10h] [ebp-10h] BYREF
  int v4; // [esp+1Ch] [ebp-4h]

  v3[1] = v3;
  v3[2] = dword_405A30;
  v4 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  __vbaStrCopy(a1: a1 + 668, a2: *a2);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v4;
}