// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F97F0(float *a1, int a2, int a3, _WORD *a4)
{
  double v4; // st7
  int v5; // ebx
  double v6; // st7
  int v7; // edi
  double v8; // st7
  int v9; // esi
  double v10; // st7
  int v12; // [esp+8h] [ebp-18h]
  float *v13; // [esp+Ch] [ebp-14h]
  _DWORD v14[3]; // [esp+10h] [ebp-10h] BYREF
  int v15; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v14[1] = v14;
  v14[2] = dword_402AD0;
  v15 = 0;
  v13 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v12 = 0;
  *((double *)&savedregs - 5) = (double)a2;
  v4 = a1[59];
  __vbaFpR8();
  v5 = v4 < *((double *)&savedregs - 5);
  *((double *)&savedregs - 6) = (double)a2;
  v6 = a1[61];
  __vbaFpR8();
  v7 = v6 > *((double *)&savedregs - 6);
  *((double *)&savedregs - 7) = (double)a3;
  v8 = a1[60];
  __vbaFpR8();
  v9 = v8 < *((double *)&savedregs - 7);
  *((double *)&savedregs - 8) = (double)a3;
  v10 = a1[62];
  __vbaFpR8();
  v12 = -v5 & -v7 & -v9 & -(v10 > *((double *)&savedregs - 8));
  v13 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a4 = v12;
  return v15;
}