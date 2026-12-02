int __stdcall sub_4E2AB0(int a1)
{
  int v1; // eax
  void *v2; // esp
  void *v3; // esp
  _DWORD v5[3]; // [esp+0h] [ebp-78h] BYREF
  int v6; // [esp+Ch] [ebp-6Ch]
  int *v7; // [esp+10h] [ebp-68h]
  int v8; // [esp+14h] [ebp-64h]
  int v9; // [esp+2Ch] [ebp-4Ch]
  int v10; // [esp+30h] [ebp-48h]
  int v11; // [esp+34h] [ebp-44h]
  int v12; // [esp+38h] [ebp-40h]
  int v13; // [esp+3Ch] [ebp-3Ch]
  int v14; // [esp+40h] [ebp-38h]
  int v15; // [esp+44h] [ebp-34h]
  int v16; // [esp+48h] [ebp-30h]
  int v17; // [esp+4Ch] [ebp-2Ch]
  int v18; // [esp+50h] [ebp-28h]
  _BYTE v19[4]; // [esp+54h] [ebp-24h] BYREF
  _DWORD *v20; // [esp+60h] [ebp-18h]
  int *v21; // [esp+64h] [ebp-14h]
  int v22; // [esp+68h] [ebp-10h]
  int v23; // [esp+6Ch] [ebp-Ch]
  int v24; // [esp+74h] [ebp-4h]
  unsigned int v25; // [esp+80h] [ebp+8h]

  v20 = v5;
  v21 = dword_401EE8;
  v22 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 4))(a1: v25);
  v24 = 2;
  __vbaOnError(a1: -1, a2: v5[0], a3: v5[1], a4: v5[2]);
  v24 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 764))(a1: v25);
  v10 = __vbaObjSet(a1: v19, a2: v1);
  __asm { fnclex }
  v9 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v10 + 92))(a1: v10, a2: 0);
  if ( v9 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v19);
  v24 = 4;
  rtcDoEvents();
  v24 = 5;
  if ( dword_6684EC == 0 )
    __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
  v7 = &dword_6684EC;
  v10 = dword_6684EC;
  v13 = -2147352572;
  v11 = 10;
  v17 = -2147352572;
  v15 = 10;
  v2 = alloca(16);
  v3 = alloca(16);
  __asm { fnclex }
  v9 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v10 + 688))(
         a1: v10,
         a2: 10,
         a3: v16,
         a4: -2147352572,
         a5: v18,
         a6: 10,
         a7: v12,
         a8: -2147352572,
         a9: v14);
  if ( v9 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: sub_443068, a4: 688);
  v24 = 6;
  rtcDoEvents();
  v24 = 7;
  sub_547660(a1: word_66807A);
  v22 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v22;
}