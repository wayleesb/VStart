// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4118A0(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v6; // [esp+0h] [ebp-20h]
  int v7; // [esp+8h] [ebp-18h]
  unsigned int v8; // [esp+Ch] [ebp-14h]
  _DWORD v9[3]; // [esp+10h] [ebp-10h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v9[1] = v9;
  v9[2] = dword_401A00;
  v10 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  v8 = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 4))();
  v9[0] = 16393;
  v9[1] = v6;
  v9[2] = v12 + 64;
  v10 = v7;
  v3 = *(&savedregs - 12);
  v9[0] = 16393;
  v9[1] = v3;
  v9[2] = a2;
  v10 = *(&savedregs - 10);
  v4 = *(&savedregs - 16);
  v9[0] = 16395;
  v9[1] = v4;
  v9[2] = a3;
  v10 = *(&savedregs - 14);
  __vbaRaiseEvent(a1: v9);
  v10 = 0;
  v8 = v12;
  (*(void (**)(void))(*(_DWORD *)v12 + 8))();
  return v10;
}