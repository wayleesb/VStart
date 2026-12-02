int __stdcall sub_638B10(int a1)
{
  int v1; // eax
  int v2; // eax
  void *v3; // esp
  int v4; // eax
  int v5; // eax
  int v6; // eax
  void *v7; // esp
  int v8; // eax
  int v9; // eax
  int v10; // eax
  void *v12; // [esp+0h] [ebp-E0h] BYREF
  int v13; // [esp+4h] [ebp-DCh]
  int v14; // [esp+8h] [ebp-D8h]
  int v15; // [esp+Ch] [ebp-D4h]
  int *v16; // [esp+10h] [ebp-D0h]
  int *v17; // [esp+14h] [ebp-CCh]
  int v18; // [esp+18h] [ebp-C8h]
  int *v19; // [esp+1Ch] [ebp-C4h]
  int v20; // [esp+20h] [ebp-C0h]
  int v21; // [esp+24h] [ebp-BCh]
  int v22; // [esp+28h] [ebp-B8h]
  int *v23; // [esp+2Ch] [ebp-B4h]
  int v24; // [esp+30h] [ebp-B0h]
  int v25; // [esp+34h] [ebp-ACh]
  int *v26; // [esp+38h] [ebp-A8h]
  int v27; // [esp+3Ch] [ebp-A4h]
  int v28; // [esp+54h] [ebp-8Ch]
  int v29; // [esp+58h] [ebp-88h]
  int v30; // [esp+5Ch] [ebp-84h]
  _WORD v31[10]; // [esp+60h] [ebp-80h] BYREF
  int v32; // [esp+74h] [ebp-6Ch]
  int v33; // [esp+78h] [ebp-68h]
  int v34; // [esp+7Ch] [ebp-64h]
  int v35; // [esp+80h] [ebp-60h]
  _DWORD v36[2]; // [esp+84h] [ebp-5Ch] BYREF
  _DWORD *v37; // [esp+8Ch] [ebp-54h]
  _DWORD v38[4]; // [esp+94h] [ebp-4Ch] BYREF
  _BYTE v39[16]; // [esp+A4h] [ebp-3Ch] BYREF
  _BYTE v40[4]; // [esp+B4h] [ebp-2Ch] BYREF
  int v41; // [esp+B8h] [ebp-28h] BYREF
  _DWORD v42[5]; // [esp+BCh] [ebp-24h] BYREF
  int v43; // [esp+D0h] [ebp-10h]
  int v44; // [esp+D4h] [ebp-Ch]
  int v45; // [esp+DCh] [ebp-4h]
  _DWORD **v46; // [esp+E8h] [ebp+8h]

  v42[3] = &v12;
  v42[4] = dword_40F718;
  v43 = a1 & 1;
  v46 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v44 = 0;
  ((void (__stdcall *)(_DWORD **))(*v46)[1])(a1: v46);
  v45 = 2;
  __vbaOnError(a1: -1, a2: v12, a3: v13, a4: v14);
  v45 = 3;
  v1 = ((int (__stdcall *)(_DWORD **))(*v46)[203])(a1: v46);
  v30 = __vbaObjSet(a1: v40, a2: v1);
  __asm { fnclex }
  v29 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v30 + 152))(a1: v30, a2: &v41);
  if ( v29 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v29, a2: v30, a3: dword_447434, a4: 152);
  v42[0] = __vbaI4Str(a1: v41);
  __vbaFreeStr(a1: &v41);
  __vbaFreeObj(a1: v40);
  v45 = 4;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v26 = &dword_668034;
  v29 = dword_668034;
  v37 = v42;
  v36[0] = 16387;
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _BYTE *))(*v46[20] + 28))(a1: v46[20], a2: v36, a3: v39);
  if ( v30 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: v30, a2: v46[20], a3: dword_443034, a4: 28);
  v2 = __vbaI4ErrVar(a1: v39, a2: v12, a3: v13, a4: v14);
  v31[0] = __vbaI2I4(a1: v2);
  __asm { fnclex }
  v28 = (*(int (__stdcall **)(int, _WORD *, _DWORD))(*(_DWORD *)v29 + 2056))(a1: v29, a2: v31, a3: 0);
  if ( v28 >= 0 )
    v24 = 0;
  else
    v24 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: dword_43F480, a4: 2056);
  __vbaFreeVarList(a1: 2, a2: v39, a3: v39, a4: v12, a5: v13);
  v45 = 5;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v23 = &dword_668034;
  v29 = dword_668034;
  v37 = v42;
  v36[0] = 16387;
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _BYTE *))(*v46[21] + 28))(a1: v46[21], a2: v36, a3: v39);
  if ( v30 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v30, a2: v46[21], a3: dword_443034, a4: 28);
  v38[2] = __vbaI4ErrVar(a1: v39, a2: v12, a3: v13, a4: v14);
  v38[0] = 3;
  __asm { fnclex }
  v28 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v29 + 2068))(a1: v29, a2: v38);
  if ( v28 >= 0 )
    v21 = 0;
  else
    v21 = __vbaHresultCheckObj(a1: v28, a2: v29, a3: dword_43F480, a4: 2068);
  __vbaFreeVarList(a1: 3, a2: v39, a3: v39, a4: v38, a5: v12);
  v45 = 6;
  v37 = v42;
  v36[0] = 16387;
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _BYTE *))(*v46[22] + 28))(a1: v46[22], a2: v36, a3: v39);
  if ( v30 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v30, a2: v46[22], a3: dword_443034, a4: 28);
  v34 = __vbaI4ErrVar(a1: v39, a2: v12, a3: v13, a4: v14);
  v32 = 3;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v19 = &dword_668034;
  v3 = alloca(16);
  v4 = (*(int (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668034 + 836))(
         a1: dword_668034,
         a2: dword_668034,
         a3: 1610809485,
         a4: 1,
         a5: v32,
         a6: v33,
         a7: v34,
         a8: v35);
  v5 = __vbaObjSet(a1: v40, a2: v4);
  __vbaLateIdCall(a1: v5);
  __vbaFreeObj(a1: v40);
  __vbaFreeVarList(a1: 2, a2: v39, a3: v39, a4: v12, a5: v13);
  v45 = 7;
  v37 = v42;
  v36[0] = 16387;
  __asm { fnclex }
  v30 = (*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD *, _BYTE *))(*v46[22] + 28))(
          a1: v46[22],
          a2: v46[22],
          a3: v36,
          a4: v39);
  if ( v30 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v30, a2: v46[22], a3: dword_443034, a4: 28);
  v6 = __vbaI4ErrVar(a1: v39, a2: v12, a3: v13, a4: v14);
  LOWORD(v34) = __vbaI2I4(a1: v6);
  v32 = 2;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v17 = &dword_668034;
  v7 = alloca(16);
  v8 = (*(int (__cdecl **)(int, int, int, int, int, int, int))(*(_DWORD *)dword_668034 + 836))(
         a1: dword_668034,
         a2: 1610809414,
         a3: 1,
         a4: v32,
         a5: v33,
         a6: v34,
         a7: v35);
  v9 = __vbaObjSet(a1: v40, a2: v8);
  __vbaLateIdCall(a1: v9);
  __vbaFreeObj(a1: v40);
  __vbaFreeVarList(a1: 2, a2: v39, a3: v39, a4: v12, a5: v13);
  v45 = 8;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v16 = &dword_66BA00;
  v30 = dword_66BA00;
  v10 = __vbaObjSetAddref(a1: v40, a2: v46);
  __asm { fnclex }
  v29 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v30 + 16))(a1: v30, a2: v10);
  if ( v29 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v29, a2: v30, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v40);
  v43 = 0;
  v12 = &loc_6391A7;
  ((void (__stdcall *)(_DWORD **))(*v46)[2])(a1: v46);
  return v43;
}