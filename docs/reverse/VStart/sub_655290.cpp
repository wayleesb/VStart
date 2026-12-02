int __stdcall sub_655290(int a1)
{
  int v1; // eax
  _DWORD v3[3]; // [esp+0h] [ebp-58h] BYREF
  int v4; // [esp+Ch] [ebp-4Ch]
  int *v5; // [esp+10h] [ebp-48h]
  int v6; // [esp+28h] [ebp-30h]
  int v7; // [esp+2Ch] [ebp-2Ch]
  __int16 v8; // [esp+30h] [ebp-28h] BYREF
  _BYTE v9[4]; // [esp+34h] [ebp-24h] BYREF
  _DWORD *v10; // [esp+40h] [ebp-18h]
  int *v11; // [esp+44h] [ebp-14h]
  int v12; // [esp+48h] [ebp-10h]
  int v13; // [esp+4Ch] [ebp-Ch]
  int v14; // [esp+54h] [ebp-4h]
  unsigned int v15; // [esp+60h] [ebp+8h]

  v10 = v3;
  v11 = dword_410948;
  v12 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v13 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 4))(a1: v15);
  v14 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v14 = 3;
  v8 = 0;
  sub_4407E8(a1: *(_DWORD *)(v15 + 588), a2: 16, a3: 0, a4: &v8);
  __vbaSetSystemError();
  *(_WORD *)(v15 + 604) = -1;
  v14 = 5;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v5 = &dword_66BA00;
  v7 = dword_66BA00;
  v1 = __vbaObjSetAddref(a1: v9, a2: v15);
  __asm { fnclex }
  v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v7 + 16))(a1: v7, a2: v1);
  if ( v6 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v9);
  v12 = 0;
  v3[0] = &loc_6553D9;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v12;
}