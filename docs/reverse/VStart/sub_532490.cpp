// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_532490(int a1, _DWORD *a2)
{
  int v2; // eax
  int v4; // [esp+8h] [ebp-18h] BYREF
  int v5; // [esp+Ch] [ebp-14h]
  _DWORD v6[3]; // [esp+10h] [ebp-10h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v6[1] = v6;
  v6[2] = dword_4050B8;
  v7 = 0;
  v5 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v4 = 0;
  *a2 = 0;
  v2 = ((int (*)(void))__vbaStrVarCopy)();
  __vbaStrMove(a1: &v4, a2: v2);
  v5 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v4;
  return v7;
}