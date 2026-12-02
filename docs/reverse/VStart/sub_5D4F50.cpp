// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5D4F50(_DWORD *a1, int a2, _DWORD *a3)
{
  int v4; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v5; // [esp+Ch] [ebp-14h]
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v6[1] = v6;
  v6[2] = dword_40C158;
  v7 = 0;
  v5 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v4 = 0;
  *a3 = 0;
  if ( (unsigned int)(a2 - 1) >= 0x1E )
    __vbaGenerateBoundsError(a1: v6[0]);
  __vbaStrCopy(a1: &v4, a2: *(_DWORD *)(a1[50] + 4 * (a2 - 1)));
  v5 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a3 = v4;
  return v7;
}