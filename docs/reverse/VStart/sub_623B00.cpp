// positive sp value has been detected, the output may be wrong!
int __stdcall sub_623B00(_DWORD **a1, int a2)
{
  int v3; // [esp+10h] [ebp-44h] BYREF
  int v4; // [esp+14h] [ebp-40h]
  int v5; // [esp+18h] [ebp-3Ch]
  int v6; // [esp+1Ch] [ebp-38h]
  int v7; // [esp+2Ch] [ebp-28h]
  int *v8; // [esp+3Ch] [ebp-18h]
  int *v9; // [esp+40h] [ebp-14h]
  int v10; // [esp+44h] [ebp-10h]
  int v11; // [esp+48h] [ebp-Ch]
  int v12; // [esp+50h] [ebp-4h]

  v8 = &v3;
  v9 = dword_40E838;
  v10 = 0;
  v11 = 0;
  ((void (*)(void))(*a1)[1])();
  v12 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 3;
  __asm { fnclex }
  v7 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 136))(a1: a1[13]);
  if ( v7 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 4;
  __asm { fnclex }
  v7 = (*(int (**)(void))(*a1[13] + 116))();
  if ( v7 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = 5;
  v7 = ((int (*)(void))(*a1)[530])();
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  ((void (*)(void))(*a1)[2])();
  return v10;
}