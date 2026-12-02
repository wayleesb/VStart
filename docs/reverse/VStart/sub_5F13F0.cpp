int __stdcall sub_5F13F0(int a1, _WORD *a2)
{
  int v2; // eax
  int v3; // edx
  _DWORD v5[3]; // [esp+0h] [ebp-84h] BYREF
  int v6; // [esp+Ch] [ebp-78h]
  int *v7; // [esp+10h] [ebp-74h]
  int v8; // [esp+14h] [ebp-70h]
  int *v9; // [esp+18h] [ebp-6Ch]
  BOOL v11; // [esp+20h] [ebp-64h]
  int v12; // [esp+24h] [ebp-60h]
  int v13; // [esp+28h] [ebp-5Ch]
  __int16 v14; // [esp+40h] [ebp-44h]
  __int16 v15; // [esp+44h] [ebp-40h]
  int v16; // [esp+48h] [ebp-3Ch]
  int v17; // [esp+4Ch] [ebp-38h]
  int v18; // [esp+50h] [ebp-34h]
  int v19; // [esp+54h] [ebp-30h]
  int v20; // [esp+58h] [ebp-2Ch] BYREF
  _BYTE v21[4]; // [esp+5Ch] [ebp-28h] BYREF
  _DWORD v22[5]; // [esp+60h] [ebp-24h] BYREF
  int v23; // [esp+74h] [ebp-10h]
  int v24; // [esp+78h] [ebp-Ch]
  int v25; // [esp+80h] [ebp-4h]
  unsigned int v26; // [esp+8Ch] [ebp+8h]

  v22[3] = v5;
  v22[4] = dword_40D1D8;
  v23 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  v24 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 4))(a1: v26);
  v25 = 2;
  __vbaOnError(a1: -1, a2: v5[0], a3: v5[1], a4: v5[2]);
  v25 = 3;
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 868))(a1: v26);
  v19 = __vbaObjSet(a1: v21, a2: v2);
  LOWORD(v3) = *a2;
  __asm { fnclex }
  v18 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v19 + 64))(a1: v19, a2: v3, a3: &v20);
  if ( v18 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_4429C8, a4: 64);
  v17 = v20;
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v20 + 184))(a1: v20, a2: v22);
  if ( v16 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_442DCC, a4: 184);
  v11 = __vbaR8Str(a1: v22[0]) != 1.0;
  v15 = -v11;
  __vbaFreeStr(a1: v22);
  __vbaFreeObjList(a1: 2, a2: v21, a3: &v20);
  if ( v15 == 0 )
  {
    v25 = 6;
    v14 = *a2;
    switch ( v14 )
    {
      case 1:
        v25 = 8;
        (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2348))(a1: v26);
        break;
      case 2:
        v25 = 10;
        if ( word_6681F0 == 0 )
        {
          v25 = 13;
          if ( dword_668010 == 0 )
            __vbaNew2(a1: dword_42143C, a2: &dword_668010);
          v9 = &dword_668010;
          v19 = dword_668010;
          __asm { fnclex }
          v18 = (*(int (__stdcall **)(int))(*(_DWORD *)v19 + 1812))(a1: v19);
          if ( v18 >= 0 )
            v8 = 0;
          else
            v8 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_43F250, a4: 1812);
        }
        break;
      case 3:
        v25 = 15;
        if ( word_6681F0 == 0 )
        {
          v25 = 18;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2160))(a1: v26);
        }
        break;
      case 4:
        v25 = 20;
        if ( word_6681F0 == 0 )
        {
          v25 = 23;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2148))(a1: v26);
        }
        break;
      case 5:
        v25 = 25;
        if ( word_6681F0 == 0 )
        {
          v25 = 28;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2156))(a1: v26);
        }
        break;
      case 6:
        v25 = 30;
        if ( word_6681F0 == 0 )
        {
          v25 = 33;
          if ( (_WORD)dword_6680B0 == 0 )
          {
            v25 = 36;
            (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2152))(a1: v26);
          }
        }
        break;
      case 7:
        v25 = 38;
        (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2492))(a1: v26);
        break;
      case 8:
        v25 = 40;
        if ( word_6681F0 == 0 )
        {
          v25 = 43;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2168))(a1: v26);
        }
        break;
      case 9:
        v25 = 45;
        if ( word_6681F0 == 0 )
        {
          v25 = 48;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2328))(a1: v26);
        }
        break;
      case 10:
        v25 = 50;
        if ( word_6681F0 == 0 )
        {
          v25 = 53;
          (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 2416))(a1: v26);
        }
        break;
      case 11:
        v25 = 55;
        if ( dword_668010 == 0 )
          __vbaNew2(a1: dword_42143C, a2: &dword_668010);
        v7 = &dword_668010;
        v19 = dword_668010;
        __asm { fnclex }
        v18 = (*(int (__stdcall **)(int))(*(_DWORD *)v19 + 1816))(a1: v19);
        if ( v18 >= 0 )
          v6 = 0;
        else
          v6 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_43F250, a4: 1816);
        break;
      default:
        break;
    }
  }
  v23 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 8))(a1: v26);
  return v23;
}