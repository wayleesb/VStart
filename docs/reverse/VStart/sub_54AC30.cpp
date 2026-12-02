int __stdcall sub_54AC30(int a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[7]; // [esp-1Ch] [ebp-70h] BYREF
  int v7; // [esp+0h] [ebp-54h]
  int v8; // [esp+4h] [ebp-50h]
  int v9; // [esp+8h] [ebp-4Ch]
  int v10; // [esp+Ch] [ebp-48h]
  int v11; // [esp+10h] [ebp-44h]
  int v12; // [esp+14h] [ebp-40h]
  int v13; // [esp+18h] [ebp-3Ch]
  int v14; // [esp+1Ch] [ebp-38h]
  int v15; // [esp+20h] [ebp-34h]
  int v16; // [esp+24h] [ebp-30h]
  int v17; // [esp+28h] [ebp-2Ch]
  int v18; // [esp+2Ch] [ebp-28h]
  int v19; // [esp+30h] [ebp-24h]
  int v20; // [esp+34h] [ebp-20h]
  int v21; // [esp+38h] [ebp-1Ch]
  _DWORD v22[5]; // [esp+3Ch] [ebp-18h] BYREF
  int v23; // [esp+50h] [ebp-4h]
  unsigned int v24; // [esp+5Ch] [ebp+8h]

  v22[3] = v6;
  v22[4] = dword_406298;
  v23 = a1 & 1;
  v24 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v24 + 4))(
    a1: v24,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v6[3],
    a6: v6[4],
    a7: v6[5],
    a8: v6[6],
    a9: v7,
    a10: v8,
    a11: v9,
    a12: v10,
    a13: v11,
    a14: v12,
    a15: v13,
    a16: v14,
    a17: v15,
    a18: v16,
    a19: v17,
    a20: v18,
    a21: v19);
  v18 = 10;
  v16 = 10;
  v20 = -2147352572;
  v17 = v7;
  v1 = *(_DWORD *)v24;
  v22[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int))(v1 + 848))(
         a1: v24,
         a2: -2147352572,
         a3: v9,
         a4: -2147352572,
         a5: v21,
         a6: 10,
         a7: v11,
         a8: -2147352572,
         a9: v7,
         a10: 10,
         a11: v11,
         a12: -2147352572,
         a13: v11,
         a14: 10,
         a15: v7,
         a16: -2147352572,
         a17: v9);
  v3 = __vbaObjSet(a1: v22, a2: v2);
  v4 = (*(int (__stdcall **)(unsigned int, int))(v1 + 700))(a1: v24, a2: v3);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v24, a3: dword_4498EC, a4: 700);
  __vbaFreeObj(a1: v22);
  v23 = 0;
  v20 = (int)&loc_54AD4C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 8))(a1: v24);
  return v23;
}