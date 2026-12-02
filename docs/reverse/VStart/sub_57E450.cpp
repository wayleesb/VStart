// positive sp value has been detected, the output may be wrong!
int __stdcall sub_57E450(int a1, int a2)
{
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]
  _WORD *v7; // [esp+28h] [ebp+8h]

  v4 = &v3;
  v5 = dword_407D78;
  v6 = a1 & 1;
  v7 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(*(_DWORD *)v7 + 4))();
  if ( v7[40] != 0 )
    sub_57B470();
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)v7 + 8))();
  return v6;
}