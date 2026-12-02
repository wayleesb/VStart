// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_43D370(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  _DWORD v9[3]; // [esp-Ch] [ebp-64h] BYREF
  int v10; // [esp+0h] [ebp-58h]
  int v11; // [esp+4h] [ebp-54h]
  int v12; // [esp+8h] [ebp-50h]
  int v13; // [esp+Ch] [ebp-4Ch]
  int v14; // [esp+10h] [ebp-48h]
  _DWORD v15[2]; // [esp+14h] [ebp-44h] BYREF
  int *v16; // [esp+1Ch] [ebp-3Ch]
  int v17; // [esp+20h] [ebp-38h]
  _DWORD v18[3]; // [esp+24h] [ebp-34h] BYREF
  int *v19; // [esp+30h] [ebp-28h]
  int v20; // [esp+34h] [ebp-24h] BYREF
  void *v21; // [esp+38h] [ebp-20h] BYREF
  int v22; // [esp+3Ch] [ebp-1Ch] BYREF
  _DWORD v23[5]; // [esp+40h] [ebp-18h] BYREF
  int v24; // [esp+54h] [ebp-4h]
  unsigned int v25; // [esp+60h] [ebp+8h]

  v23[3] = v9;
  v23[4] = dword_402AF8;
  v24 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, _DWORD, int *, int))(*(_DWORD *)v25 + 4))(
    a1: v25,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v10,
    a6: v11,
    a7: v12,
    a8: v13,
    a9: v14,
    a10: v15[0],
    a11: v15[1],
    a12: v16,
    a13: v17,
    a14: v18[0],
    a15: v18[1],
    a16: v18[2],
    a17: v19,
    a18: v20);
  v1 = *(_DWORD *)v25;
  v23[0] = 0;
  v22 = 0;
  v21 = nullptr;
  v18[0] = 0;
  v15[0] = 0;
  v20 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(v1 + 764))(a1: v25, a2: 1073938432, a3: 0);
  v2 = ((int (__stdcall *)(int *))__vbaObjSet)(a1: &v20);
  v3 = __vbaLateIdCallLd(a1: v18, a2: v2);
  v4 = __vbaStrVarMove(a1: v3, a2: v21);
  __vbaStrMove(a1: &dword_43F0B8, a2: v4);
  __vbaFreeObj(a1: &v20);
  __vbaFreeVar(a1: v18);
  v16 = &dword_43F0B8;
  v15[0] = 16392;
  __vbaStrCopy(a1: &v21, a2: L"HotKey");
  __vbaStrCopy(a1: &v22, a2: L"EasyPanel");
  __vbaStrCopy(a1: v23, a2: L"VStart5");
  sub_43DEE0(a1: v23, a2: &v22, a3: &v21, a4: v15);
  __vbaFreeStrList(a1: 3, a2: v23, a3: &v22, a4: &v21);
  sub_43B4C0(a1: 1);
  if ( __vbaStrCmp(a1: &dword_409178, a2: dword_43F0B8) != 0 )
    sub_43B560();
  if ( dword_43F990 == 0 )
    __vbaNew2(a1: dword_409434, a2: &dword_43F990);
  v5 = dword_43F990;
  v20 = v25;
  v19 = &v20;
  v10 = *(_DWORD *)dword_43F990;
  v6 = ((int (__stdcall *)(int *))__vbaObjSetAddref)(a1: &v20);
  v7 = (*(int (__stdcall **)(int, int))(v10 + 16))(a1: v5, a2: v6);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v5, a3: dword_409424, a4: 16);
  __vbaFreeObj(a1: &v20);
  v24 = 0;
  v21 = &loc_43D51A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v24;
}