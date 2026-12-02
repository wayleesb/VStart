// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C56A0(int a1)
{
  _DWORD v2[2]; // [esp+8h] [ebp-18h] BYREF
  int v3; // [esp+10h] [ebp-10h] BYREF
  int *v4; // [esp+14h] [ebp-Ch]
  int *v5; // [esp+18h] [ebp-8h]
  int v6; // [esp+1Ch] [ebp-4h]

  v4 = &v3;
  v5 = dword_40B2D0;
  v6 = a1 & 1;
  v2[1] = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v2[0] = 0;
  __vbaCastObj(a1: v3, a2: v4);
  __vbaObjSet(a1: v3, a2: v4);
  sub_517960(a1: v3, a2: (__int16)v4);
  __vbaFreeObj(a1: v2);
  *(_WORD *)((a1 & 0xFFFFFFFE) + 52) = 0;
  v6 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v6;
}