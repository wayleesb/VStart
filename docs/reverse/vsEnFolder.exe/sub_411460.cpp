// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411460(int a1)
{
  int v2; // [esp+0h] [ebp-20h]
  int v3; // [esp+8h] [ebp-18h]
  _DWORD v4[3]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  v4[1] = v4;
  v4[2] = dword_4019C8;
  v5 = a1 & 1;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v4[0] = 16393;
  v4[1] = v2;
  v4[2] = (a1 & 0xFFFFFFFE) + 64;
  v5 = v3;
  ((void (__fastcall *)())__vbaRaiseEvent)();
  v5 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v5;
}