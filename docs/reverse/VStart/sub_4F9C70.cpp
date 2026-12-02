// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F9C70(_DWORD *a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  int v11; // [esp+4h] [ebp-1Ch]
  _DWORD *v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v14 = &v13;
  v15 = dword_402B08;
  v16 = 0;
  v12 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = *a1;
  v12 = a1;
  v11 = 0;
  (*(void (**)(void))(v1 + 2396))();
  v2 = a1[15];
  v3 = 1;
  *(&savedregs - 10) = v2;
  while ( v3 <= *(&savedregs - 10) )
  {
    v4 = *a1;
    v12 = a1;
    v5 = (*(int (**)(void))(v4 + 2212))();
    if ( v5 < 0 )
    {
      v12 = (_DWORD *)v5;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
    if ( (_WORD)v11 == 0 )
    {
      v7 = *a1;
      v12 = a1;
      v8 = (*(int (**)(void))(v7 + 2220))();
      if ( v8 < 0 )
      {
        v12 = (_DWORD *)v8;
        __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
      }
    }
    if ( __OFADD__(1, v3++) )
      __vbaErrorOverflow(a1: v6);
  }
  v12 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v16;
}