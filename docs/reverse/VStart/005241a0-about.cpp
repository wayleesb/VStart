// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5241A0(int a1)
{
  int v1; // eax
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]
  int v7; // [esp+28h] [ebp+8h]

  v4 = &v3;
  v5 = dword_404800;
  v1 = a1;
  v6 = a1 & 1;
  LOBYTE(v1) = a1 & 0xFE;
  v7 = v1;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  sub_536B20(a1: v3, a2: v4, a3: v5);
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v6;
}