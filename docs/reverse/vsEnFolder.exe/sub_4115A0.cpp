// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4115A0(int a1, int a2)
{
  int v2; // eax
  int v4; // [esp+0h] [ebp-20h]
  int v5; // [esp+8h] [ebp-18h]
  unsigned int v6; // [esp+Ch] [ebp-14h]
  _DWORD v7[3]; // [esp+10h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v7[1] = v7;
  v7[2] = dword_4019D8;
  v8 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  v6 = v10;
  (*(void (**)(void))(*(_DWORD *)v10 + 4))();
  v7[0] = 16393;
  v7[1] = v4;
  v7[2] = v10 + 64;
  v8 = v5;
  v2 = *(&savedregs - 12);
  v7[0] = 16395;
  v7[1] = v2;
  v7[2] = a2;
  v8 = *(&savedregs - 10);
  __vbaRaiseEvent(a1: v7);
  v8 = 0;
  v6 = v10;
  (*(void (**)(void))(*(_DWORD *)v10 + 8))();
  return v8;
}