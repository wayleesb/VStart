// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503C10(_WORD *a1, _WORD *a2)
{
  __int16 v3; // [esp+8h] [ebp-18h]
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  v4[1] = v4;
  v4[2] = dword_4031A0;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v3 = a1[46];
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v3;
  return v5;
}