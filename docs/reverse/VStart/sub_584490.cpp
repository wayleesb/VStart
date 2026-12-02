int __stdcall sub_584490(int a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD v4[3]; // [esp+0h] [ebp-54h] BYREF
  int v5; // [esp+Ch] [ebp-48h]
  int v6; // [esp+10h] [ebp-44h]
  int v7; // [esp+28h] [ebp-2Ch]
  int v8; // [esp+2Ch] [ebp-28h]
  _BYTE v9[4]; // [esp+30h] [ebp-24h] BYREF
  _DWORD *v10; // [esp+3Ch] [ebp-18h]
  int *v11; // [esp+40h] [ebp-14h]
  int v12; // [esp+44h] [ebp-10h]
  int v13; // [esp+48h] [ebp-Ch]
  int v14; // [esp+50h] [ebp-4h]
  _WORD *v15; // [esp+5Ch] [ebp+8h]

  v10 = v4;
  v11 = dword_408080;
  v12 = a1 & 1;
  v15 = (_WORD *)(a1 & 0xFFFFFFFE);
  v13 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 4))(a1: v15);
  v14 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  v14 = 3;
  if ( v15[26] != 0 )
  {
    v14 = 4;
    v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 764))(a1: v15);
    v8 = __vbaObjSet(a1: v9, a2: v1);
    __asm { fnclex }
    v7 = (*(int (__stdcall **)(int))(*(_DWORD *)v8 + 420))(a1: v8);
    if ( v7 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_443BF0, a4: 420);
  }
  else
  {
    v14 = 6;
    v2 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 768))(a1: v15);
    v8 = __vbaObjSet(a1: v9, a2: v2);
    __asm { fnclex }
    v7 = (*(int (__stdcall **)(int))(*(_DWORD *)v8 + 420))(a1: v8);
    if ( v7 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_443BF0, a4: 420);
  }
  __vbaFreeObj(a1: v9);
  v12 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 8))(a1: v15);
  return v12;
}