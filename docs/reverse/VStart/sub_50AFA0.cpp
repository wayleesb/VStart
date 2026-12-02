// positive sp value has been detected, the output may be wrong!
int __stdcall sub_50AFA0(int a1)
{
  int v2; // [esp+10h] [ebp-10h] BYREF
  int *v3; // [esp+14h] [ebp-Ch]
  int *v4; // [esp+18h] [ebp-8h]
  int v5; // [esp+1Ch] [ebp-4h]

  v3 = &v2;
  v4 = dword_403518;
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  __vbaErase(a1: v2, a2: v3);
  __vbaErase(a1: v2, a2: v3);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v5;
}