int __stdcall sub_57F550(int a1)
{
  int v1; // eax
  _DWORD v3[3]; // [esp+0h] [ebp-58h] BYREF
  int v4; // [esp+Ch] [ebp-4Ch]
  int v5; // [esp+10h] [ebp-48h]
  int v6; // [esp+14h] [ebp-44h]
  int v7; // [esp+2Ch] [ebp-2Ch]
  int v8; // [esp+30h] [ebp-28h]
  _BYTE v9[4]; // [esp+34h] [ebp-24h] BYREF
  _DWORD *v10; // [esp+40h] [ebp-18h]
  int *v11; // [esp+44h] [ebp-14h]
  int v12; // [esp+48h] [ebp-10h]
  int v13; // [esp+4Ch] [ebp-Ch]
  int v14; // [esp+54h] [ebp-4h]
  _WORD *v15; // [esp+60h] [ebp+8h]

  v10 = v3;
  v11 = dword_407DF8;
  v12 = a1 & 1;
  v15 = (_WORD *)(a1 & 0xFFFFFFFE);
  v13 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 4))(a1: v15);
  v14 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v14 = 3;
  v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 980))(a1: v15);
  v8 = __vbaObjSet(a1: v9, a2: v1);
  __asm { fnclex }
  v7 = (*(int (__stdcall **)(int))(*(_DWORD *)v8 + 620))(a1: v8);
  if ( v7 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_4402F0, a4: 620);
  __vbaFreeObj(a1: v9);
  v14 = 4;
  if ( v15[30] != 0 )
  {
    v14 = 7;
    v8 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 1968))(a1: v15);
    if ( v8 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v8, a2: v15, a3: dword_44BA28, a4: 1968);
  }
  else
  {
    v14 = 5;
    v8 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 1964))(a1: v15);
    if ( v8 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v8, a2: v15, a3: dword_44BA28, a4: 1964);
  }
  v12 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v15 + 8))(a1: v15);
  return v12;
}