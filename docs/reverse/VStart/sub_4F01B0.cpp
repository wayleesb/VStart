// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F01B0(int a1)
{
  void *v1; // esp
  _DWORD v3[5]; // [esp+10h] [ebp-74h] BYREF
  int v4; // [esp+24h] [ebp-60h]
  int v5; // [esp+28h] [ebp-5Ch]
  int v6; // [esp+30h] [ebp-54h]
  int v7; // [esp+38h] [ebp-4Ch]
  _DWORD v8[4]; // [esp+4Ch] [ebp-38h] BYREF
  int v9; // [esp+5Ch] [ebp-28h] BYREF
  _DWORD v10[5]; // [esp+60h] [ebp-24h] BYREF
  int v11; // [esp+74h] [ebp-10h]
  int v12; // [esp+78h] [ebp-Ch]
  int v13; // [esp+80h] [ebp-4h]
  unsigned int v14; // [esp+8Ch] [ebp+8h]

  v10[3] = v3;
  v10[4] = dword_4026D0;
  v11 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  v13 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v13 = 3;
  (*(void (**)(void))(*(_DWORD *)v14 + 952))();
  v5 = __vbaObjSet(a1: v3[0], a2: v3[1]);
  __asm { fnclex }
  v4 = (*(int (**)(void))(*(_DWORD *)v5 + 440))();
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v8[2] = __vbaI4Str(a1: v3[0]);
  v8[0] = 3;
  v1 = alloca(16);
  __vbaRaiseEvent(a1: 16396, a2: v6, a3: v8, a4: v7, a5: v3[4], a6: v4, a7: v5, a8: 16396, a9: v6, a10: v8, a11: v7);
  __vbaFreeStr(a1: v10);
  __vbaFreeObj(a1: &v9);
  __vbaFreeVar(a1: v8);
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v11;
}