// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41B940(int a1, int *a2, int *a3, int *a4, int *a5)
{
  unsigned int v5; // esi
  int *v6; // ecx
  int *v7; // eax
  int *v8; // edx
  int *v9; // edx
  int v10; // ecx
  int v11; // eax
  int *v13; // [esp+0h] [ebp-20h]
  int v14; // [esp+8h] [ebp-18h]
  unsigned int v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_401E68;
  v19 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v15 = v5;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v16 = 16386;
  v6 = v13;
  *(_DWORD *)(v5 + 96) = 0;
  v17 = v6;
  v18 = a2;
  v19 = v14;
  v7 = (int *)*(&savedregs - 12);
  v16 = 16386;
  v17 = v7;
  v18 = a3;
  v19 = *(&savedregs - 10);
  v8 = (int *)*(&savedregs - 16);
  v16 = 16388;
  v17 = v8;
  v9 = (int *)*(&savedregs - 20);
  v18 = a4;
  v19 = *(&savedregs - 14);
  v16 = 16388;
  v15 = v5;
  v17 = v9;
  v18 = a5;
  v19 = *(&savedregs - 18);
  __vbaRaiseEvent(a1: 16388, a2: v9, a3: a5);
  v10 = *(_DWORD *)v5;
  v15 = v5;
  v11 = (*(int (**)(void))(v10 + 2104))();
  if ( v11 < 0 )
  {
    v15 = v11;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  if ( *(_DWORD *)(v5 + 88) == 1 && *(_WORD *)(v5 + 68) == 0xFFFF )
  {
    v15 = v5;
    __vbaRaiseEvent(a1: v16, a2: v17, a3: v18);
  }
  v19 = 0;
  v15 = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}