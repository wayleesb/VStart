// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4EE310(int a1, int a2, _DWORD *a3)
{
  int v4; // [esp+10h] [ebp-88h] BYREF
  int v5; // [esp+14h] [ebp-84h]
  int v6; // [esp+18h] [ebp-80h]
  int v7; // [esp+1Ch] [ebp-7Ch]
  int v8; // [esp+20h] [ebp-78h]
  int v9; // [esp+24h] [ebp-74h]
  int v10; // [esp+28h] [ebp-70h]
  int v11; // [esp+2Ch] [ebp-6Ch]
  int v12; // [esp+30h] [ebp-68h]
  int v13; // [esp+34h] [ebp-64h]
  int v14; // [esp+38h] [ebp-60h]
  _DWORD v15[4]; // [esp+3Ch] [ebp-5Ch] BYREF
  _DWORD v16[4]; // [esp+4Ch] [ebp-4Ch] BYREF
  int v17; // [esp+5Ch] [ebp-3Ch]
  int v18; // [esp+64h] [ebp-34h]
  _DWORD v19[8]; // [esp+68h] [ebp-30h] BYREF
  int v20; // [esp+88h] [ebp-10h]
  int v21; // [esp+8Ch] [ebp-Ch]
  int v22; // [esp+94h] [ebp-4h]

  v19[6] = &v4;
  v19[7] = dword_4025B0;
  v20 = 0;
  v21 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *a3 = 0;
  v22 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v22 = 3;
  (*(void (**)(void))(*(_DWORD *)a1 + 1012))();
  v14 = __vbaObjSet(a1: v4, a2: v5);
  __vbaVarVargNofree(a1: v15, a2);
  __vbaI2Var(a1: v4);
  __asm { fnclex }
  v13 = (*(int (**)(void))(*(_DWORD *)v14 + 64))();
  if ( v13 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v12 = v17;
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v17 + 440))();
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v5 = v18;
  v18 = 0;
  v16[2] = v5;
  v16[0] = 8;
  ((void (__fastcall *)(_DWORD *, _DWORD *, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))__vbaVarMove)(
    a1: v19,
    a2: v16,
    a3: v4,
    a4: v5,
    a5: v6,
    a6: v7,
    a7: v8,
    a8: v9,
    a9: v10,
    a10: v11,
    a11: v12,
    a12: v13,
    a13: v14,
    a14: v15[0],
    a15: v15[1],
    a16: v15[2],
    a17: v15[3]);
  __vbaFreeObjList(a1: v4, a2: v5, a3: v6);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v19[0];
  a3[1] = v19[1];
  a3[2] = v19[2];
  a3[3] = v19[3];
  return v20;
}