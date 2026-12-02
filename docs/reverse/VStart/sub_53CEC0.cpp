// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_53CEC0(_DWORD *a1, _DWORD *a2)
{
  int v3; // [esp+8h] [ebp-18h] BYREF
  _DWORD *v4; // [esp+Ch] [ebp-14h]
  _DWORD v5[3]; // [esp+10h] [ebp-10h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v5[1] = v5;
  v5[2] = dword_4059A8;
  v6 = 0;
  v4 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v3 = 0;
  *a2 = 0;
  __vbaStrCopy(a1: &v3, a2: a1[166]);
  v4 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v3;
  return v6;
}