// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_53E690(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  _DWORD v4[5]; // [esp-14h] [ebp-38h] BYREF
  int v5; // [esp+0h] [ebp-24h] BYREF
  void *v6; // [esp+4h] [ebp-20h]
  _DWORD *v7; // [esp+18h] [ebp-Ch]
  int *v8; // [esp+1Ch] [ebp-8h]
  int v9; // [esp+20h] [ebp-4h]

  v7 = v4;
  v8 = dword_405B60;
  v9 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, void *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v4[0],
    a3: v4[1],
    a4: v4[2],
    a5: v4[3],
    a6: v4[4],
    a7: v5,
    a8: v6);
  v6 = nullptr;
  v5 = 0;
  ((void (__stdcall *)(int *))rtcCreateObject2)(a1: &v5);
  v2 = __vbaObjVar(a1: &v5);
  __vbaObjSetAddref(a1: (a1 & 0xFFFFFFFE) + 56, a2: v2);
  __vbaFreeVar(a1: &v5);
  v9 = 0;
  v6 = &loc_53E718;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 8))(a1: v1);
  return v9;
}