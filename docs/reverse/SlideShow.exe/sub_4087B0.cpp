// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4087B0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v4; // [esp+0h] [ebp-20h]
  int v5; // [esp+4h] [ebp-1Ch]
  int v6; // [esp+8h] [ebp-18h]
  unsigned int v7; // [esp+Ch] [ebp-14h]
  int v8; // [esp+10h] [ebp-10h] BYREF
  int *v9; // [esp+14h] [ebp-Ch]
  int *v10; // [esp+18h] [ebp-8h]
  int v11; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v13; // [esp+28h] [ebp+8h]

  v9 = &v8;
  v10 = dword_4012E8;
  v11 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  v7 = v13;
  (*(void (**)(void))(*(_DWORD *)v13 + 4))();
  v1 = *(_DWORD *)v13;
  v6 = 0;
  v5 = 0;
  v4 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  v2 = (*(int (**)(void))(v1 + 88))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v7 = v2;
    __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
  }
  __vbaStrToAnsi(a1: v8, a2: v9, a3: v10);
  __vbaStrToAnsi(a1: v8, a2: v9, a3: v10);
  __vbaStrToAnsi(a1: v8, a2: v9, a3: v10);
  __vbaStrToAnsi(a1: v8, a2: v9, a3: v10);
  sub_405EE0(a1: v8);
  __vbaSetSystemError();
  __vbaFreeStrList(a1: v8, a2: v9, a3: v10);
  v11 = 0;
  v7 = v13;
  (*(void (**)(void))(*(_DWORD *)v13 + 8))();
  return v11;
}