// positive sp value has been detected, the output may be wrong!
int __stdcall sub_52F010(int a1, int a2)
{
  int v2; // eax
  int v4; // [esp+10h] [ebp-10h] BYREF
  int *v5; // [esp+14h] [ebp-Ch]
  int *v6; // [esp+18h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp-4h]
  int v8; // [esp+28h] [ebp+8h]

  v5 = &v4;
  v6 = dword_404D58;
  v2 = a1;
  v7 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v8 = v2;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  __vbaCastObj(a1: v4, a2: v5, a3: v6);
  __vbaObjSet(a1: v4, a2: v5);
  v7 = 0;
  (*(void (**)(void))(*(_DWORD *)v8 + 8))();
  return v7;
}