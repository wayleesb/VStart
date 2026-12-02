// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411CA0(int a1, __int16 a2, int a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // edx
  int v7; // eax
  int v9; // [esp+0h] [ebp-20h]
  int v10; // [esp+8h] [ebp-18h]
  unsigned int v11; // [esp+Ch] [ebp-14h]
  _DWORD v12[3]; // [esp+10h] [ebp-10h] BYREF
  int v13; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v12[1] = v12;
  v12[2] = dword_401A38;
  v13 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v12[0] = 16393;
  v3 = v9;
  *((_WORD *)&savedregs - 22) = a2;
  v12[1] = v3;
  *(&savedregs - 13) = 0;
  *(&savedregs - 13) = 11;
  v12[2] = (a1 & 0xFFFFFFFE) + 64;
  v13 = v10;
  v4 = *(&savedregs - 11);
  v12[0] = 11;
  v12[1] = *(&savedregs - 12);
  v5 = *(&savedregs - 10);
  v12[2] = v4;
  v13 = v5;
  v6 = *(&savedregs - 20);
  v11 = a1 & 0xFFFFFFFE;
  v12[0] = 16395;
  v7 = *(&savedregs - 18);
  v12[1] = v6;
  v12[2] = a3;
  v13 = v7;
  __vbaRaiseEvent(a1: v12);
  __vbaFreeVar(a1: &savedregs - 13);
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v13;
}