// positive sp value has been detected, the output may be wrong!
int __stdcall sub_53D5C0(_WORD *a1)
{
  _DWORD v2[3]; // [esp+10h] [ebp-10h] BYREF
  int v3; // [esp+1Ch] [ebp-4h]

  v2[1] = v2;
  v2[2] = dword_405A50;
  v3 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  __vbaStrCopy(a1: a1 + 330, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 334, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 336, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 338, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 340, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 332, a2: &dword_43EF28);
  __vbaStrCopy(a1: a1 + 344, a2: &dword_43EF28);
  a1[342] = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v3;
}