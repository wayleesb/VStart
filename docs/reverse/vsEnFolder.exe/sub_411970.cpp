// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411970(int a1, __int16 a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // edx
  int v8; // [esp+0h] [ebp-20h]
  int v9; // [esp+8h] [ebp-18h]
  unsigned int v10; // [esp+Ch] [ebp-14h]
  _DWORD v11[3]; // [esp+10h] [ebp-10h] BYREF
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v11[1] = v11;
  v11[2] = dword_401A08;
  v12 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 4))();
  v11[0] = 16393;
  v2 = v8;
  *((_WORD *)&savedregs - 22) = a2;
  v11[1] = v2;
  *(&savedregs - 13) = 0;
  v11[2] = (a1 & 0xFFFFFFFE) + 64;
  v3 = v9;
  *(&savedregs - 13) = 11;
  v10 = 2;
  v12 = v3;
  v4 = *(&savedregs - 11);
  v11[0] = 11;
  v5 = *(&savedregs - 12);
  v10 = a1 & 0xFFFFFFFE;
  v11[1] = v5;
  v6 = *(&savedregs - 10);
  v11[2] = v4;
  v12 = v6;
  __vbaRaiseEvent(a1: v11);
  __vbaFreeVar(a1: &savedregs - 13);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)(a1 & 0xFFFFFFFE) + 8))();
  return v12;
}