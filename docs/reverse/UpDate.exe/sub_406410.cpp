// positive sp value has been detected, the output may be wrong!
int __stdcall sub_406410(int *a1, int a2, int **a3)
{
  int v3; // eax
  int *v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // ecx
  int *v9; // [esp+0h] [ebp-28h]
  int *v10; // [esp+4h] [ebp-24h]
  int v11; // [esp+8h] [ebp-20h]
  int v12; // [esp+Ch] [ebp-1Ch]
  int v13; // [esp+10h] [ebp-18h] BYREF
  int *v14; // [esp+14h] [ebp-14h]
  int *v15; // [esp+18h] [ebp-10h]
  int v16; // [esp+1Ch] [ebp-Ch]
  int v17; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h]

  v14 = &v13;
  v15 = dword_4013D8;
  v16 = 0;
  v17 = 0;
  v3 = *a1;
  v12 = (int)a1;
  (*(void (**)(void))(v3 + 4))();
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  v12 = 1;
  __vbaOnError();
  __vbaStrCopy(a1: a1 + 15, a2: *a3);
  v10 = *a3;
  v4 = (int *)a1[4];
  v5 = *v4;
  v13 = 8;
  v14 = v9;
  v15 = v10;
  v16 = v11;
  v12 = (int)v4;
  v6 = (*(int (**)(void))(v5 + 924))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v12 = v6;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  ((void (*)(void))__vbaExitProc)();
  v7 = *a1;
  v12 = (int)a1;
  (*(void (**)(void))(v7 + 8))();
  return v16;
}