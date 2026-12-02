// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_438EF0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  _DWORD v11[3]; // [esp-Ch] [ebp-5Ch] BYREF
  int v12; // [esp+0h] [ebp-50h]
  int v13; // [esp+4h] [ebp-4Ch]
  int v14; // [esp+8h] [ebp-48h]
  int v15; // [esp+Ch] [ebp-44h]
  int v16; // [esp+10h] [ebp-40h]
  _DWORD v17[4]; // [esp+14h] [ebp-3Ch] BYREF
  int v18; // [esp+24h] [ebp-2Ch] BYREF
  int *v19; // [esp+28h] [ebp-28h]
  _DWORD *v20; // [esp+2Ch] [ebp-24h]
  void *v21; // [esp+30h] [ebp-20h]
  int v22; // [esp+34h] [ebp-1Ch] BYREF
  _DWORD v23[5]; // [esp+38h] [ebp-18h] BYREF
  int v24; // [esp+4Ch] [ebp-4h]
  unsigned int v25; // [esp+58h] [ebp+8h]

  v23[3] = v11;
  v23[4] = dword_4027C8;
  v24 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int *, _DWORD *))(*(_DWORD *)v25 + 4))(
    a1: v25,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v12,
    a6: v13,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: v17[0],
    a11: v17[1],
    a12: v17[2],
    a13: v17[3],
    a14: v18,
    a15: v19,
    a16: v20);
  v1 = *(_DWORD *)v25;
  v23[0] = 0;
  v22 = 0;
  v18 = 0;
  v17[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 764))(a1: v25);
  v3 = __vbaObjSet(a1: &v22, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 160))(a1: v3, a2: v23);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_40B04C, a4: 160);
  v5 = rtcReplace(a1: v23[0], a2: L"\r\n", a3: &dword_409178, a4: 1, a5: -1, a6: 0);
  rtcTrimVar(a1: v17, a2: v5);
  v6 = __vbaStrVarMove(a1: v17, a2: v21);
  __vbaStrMove(a1: &dword_43F038, a2: v6);
  __vbaFreeStr(a1: v23);
  __vbaFreeObj(a1: &v22);
  v20 = v17;
  v19 = &v18;
  ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
  if ( dword_43F990 == 0 )
    __vbaNew2(a1: dword_409434, a2: &dword_43F990);
  v7 = dword_43F990;
  v20 = (_DWORD *)v25;
  v19 = &v22;
  v12 = *(_DWORD *)dword_43F990;
  v8 = __vbaObjSetAddref(a1: &v22, a2: v25);
  v9 = (*(int (__stdcall **)(int, int))(v12 + 16))(a1: v7, a2: v8);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v7, a3: dword_409424, a4: 16);
  __vbaFreeObj(a1: &v22);
  v24 = 0;
  v21 = &loc_43906C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v24;
}