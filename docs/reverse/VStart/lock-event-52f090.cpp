// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_52F090(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int *v4; // edi
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[7]; // [esp-1Ch] [ebp-74h] BYREF
  _DWORD v11[2]; // [esp+0h] [ebp-58h] BYREF
  int *v12; // [esp+8h] [ebp-50h]
  int v13; // [esp+Ch] [ebp-4Ch]
  _DWORD v14[4]; // [esp+10h] [ebp-48h] BYREF
  _DWORD v15[4]; // [esp+20h] [ebp-38h] BYREF
  _DWORD *v16; // [esp+30h] [ebp-28h] BYREF
  _DWORD *v17; // [esp+34h] [ebp-24h]
  _DWORD *v18; // [esp+38h] [ebp-20h]
  _DWORD v19[5]; // [esp+40h] [ebp-18h] BYREF
  int v20; // [esp+54h] [ebp-4h]
  unsigned int v21; // [esp+60h] [ebp+8h]

  v19[3] = v10;
  v19[4] = dword_404D60;
  v20 = a1 & 1;
  v21 = a1 & 0xFFFFFFFE;
  v1 = v21;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v10[3],
    a6: v10[4],
    a7: v10[5],
    a8: v10[6],
    a9: v11[0],
    a10: v11[1],
    a11: v12,
    a12: v13,
    a13: v14[0],
    a14: v14[1],
    a15: v14[2],
    a16: v14[3],
    a17: v15[0],
    a18: v15[1],
    a19: v15[2],
    a20: v15[3],
    a21: v16,
    a22: v17);
  v2 = *(_DWORD *)v21;
  v19[0] = 0;
  v16 = nullptr;
  v15[0] = 0;
  v14[0] = 0;
  v11[0] = 0;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 772))(a1: v21);
  v4 = (int *)__vbaObjSet(a1: v19, a2: v3);
  v18 = (_DWORD *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 768))(a1: v1);
  v17 = &v16;
  ((void (__stdcall *)(int))rtcTrimVar)(a1: 9);
  v17 = v15;
  v16 = v11;
  v12 = &dword_43EF28;
  v11[0] = 32776;
  v5 = *v4;
  v6 = __vbaVarCmpNe(a1: v14, a2: v11, a3: v15);
  v7 = __vbaBoolVar(a1: v6);
  v8 = (*(int (__stdcall **)(int *, int))(v5 + 140))(a1: v4, a2: v7);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v4, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: v19);
  v18 = v15;
  v17 = &v16;
  ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
  v20 = 0;
  v18 = &loc_52F1A9;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 8))(a1: v21);
  return v20;
}