int __stdcall sub_439CC0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  bool v11; // of
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v19; // [esp+0h] [ebp-ACh] BYREF
  int v20; // [esp+Ch] [ebp-A0h]
  int *v21; // [esp+10h] [ebp-9Ch]
  int *v22; // [esp+14h] [ebp-98h]
  int v23; // [esp+18h] [ebp-94h]
  int *v24; // [esp+1Ch] [ebp-90h]
  int v25; // [esp+20h] [ebp-8Ch]
  int v26; // [esp+24h] [ebp-88h]
  int *v27; // [esp+28h] [ebp-84h]
  int v28; // [esp+2Ch] [ebp-80h]
  int v29; // [esp+30h] [ebp-7Ch]
  int v30; // [esp+34h] [ebp-78h]
  int *v31; // [esp+38h] [ebp-74h]
  int v32; // [esp+3Ch] [ebp-70h]
  int v33; // [esp+40h] [ebp-6Ch]
  __int16 v34; // [esp+58h] [ebp-54h]
  int v35; // [esp+5Ch] [ebp-50h]
  int v36; // [esp+60h] [ebp-4Ch]
  __int16 v37; // [esp+64h] [ebp-48h] BYREF
  _BYTE v38[16]; // [esp+68h] [ebp-44h] BYREF
  _BYTE v39[4]; // [esp+78h] [ebp-34h] BYREF
  _DWORD v40[8]; // [esp+7Ch] [ebp-30h] BYREF
  int v41; // [esp+9Ch] [ebp-10h]
  int v42; // [esp+A0h] [ebp-Ch]
  int v43; // [esp+A8h] [ebp-4h]
  unsigned int v44; // [esp+B4h] [ebp+8h]

  v40[6] = &v19;
  v40[7] = dword_402840;
  v41 = a1 & 1;
  v44 = a1 & 0xFFFFFFFE;
  v42 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 4))(a1: v44);
  v43 = 2;
  __vbaOnError(a1: -1);
  v43 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 768))(a1: v44);
  v36 = __vbaObjSet(a1: v39, a2: v1);
  __asm { fnclex }
  v35 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v36 + 160))(a1: v36, a2: v40);
  if ( v35 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_40B04C, a4: 160);
  v34 = -(__vbaStrCmp(a1: &dword_409178, a2: v40[0]) == 0);
  __vbaFreeStr(a1: v40);
  __vbaFreeObj(a1: v39);
  if ( v34 != 0 )
  {
    v43 = 4;
    if ( dword_43F990 == 0 )
      __vbaNew2(a1: dword_409434, a2: &dword_43F990);
    v31 = &dword_43F990;
    v36 = dword_43F990;
    v2 = __vbaObjSetAddref(a1: v39, a2: v44);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v36 + 16))(a1: v36, a2: v2);
    if ( v35 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_409424, a4: 16);
    __vbaFreeObj(a1: v39);
  }
  else
  {
    v43 = 7;
    v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 768))(a1: v44);
    v36 = __vbaObjSet(a1: v39, a2: v3);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v36 + 160))(a1: v36, a2: v40);
    if ( v35 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_40B04C, a4: 160);
    v33 = v40[0];
    v40[0] = 0;
    __vbaStrMove(a1: &dword_43F040, a2: v33);
    __vbaFreeObj(a1: v39);
    v43 = 8;
    v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 796))(a1: v44);
    v36 = __vbaObjSet(a1: v39, a2: v4);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v36 + 224))(a1: v36, a2: &v37);
    if ( v35 >= 0 )
      v28 = 0;
    else
      v28 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_40B6D8, a4: 224);
    v34 = -(v37 == 1);
    __vbaFreeObj(a1: v39);
    if ( v34 != 0 )
    {
      v43 = 9;
      v5 = rtcReplace(a1: dword_43F040, a2: L"\\n", a3: L"\r\n", a4: 1, a5: -1, a6: 0);
      __vbaStrMove(a1: &dword_43F040, a2: v5);
    }
    v43 = 11;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v27 = &dword_43F024;
    v6 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)dword_43F024 + 944))(a1: dword_43F024, a2: 8, a3: 0);
    v7 = __vbaObjSet(a1: v39, a2: v6);
    v8 = __vbaLateIdCallLd(a1: v38, a2: v7);
    v9 = __vbaI4Var(a1: v8);
    v11 = __OFADD__(1, v9);
    v12 = v9 + 1;
    if ( v11 )
      goto LABEL_45;
    dword_43F044 = v12;
    __vbaFreeObj(a1: v39);
    __vbaFreeVar(a1: v38);
    v43 = 12;
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 780))(a1: v44);
    v36 = __vbaObjSet(a1: v39, a2: v13);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v36 + 224))(a1: v36, a2: &v37);
    v26 = v35 >= 0 ? 0 : __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_40B6F4, a4: 224);
    v34 = -(v37 == -1);
    __vbaFreeObj(a1: v39);
    if ( v34 != 0 )
    {
      v43 = 13;
      dword_43F048 = 1;
    }
    else
    {
      v43 = 15;
      dword_43F048 = 0;
    }
    v43 = 17;
    v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 800))(a1: v44);
    v36 = __vbaObjSet(a1: v39, a2: v14);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v36 + 224))(a1: v36, a2: &v37);
    v25 = v35 >= 0 ? 0 : __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_40B6D8, a4: 224);
    if ( __OFSUB__(1, v37) )
LABEL_45:
      __vbaErrorOverflow(a1: v10);
    dword_43F04C = (__int16)(1 - v37);
    __vbaFreeObj(a1: v39);
    v43 = 18;
    if ( dword_43F990 == 0 )
      __vbaNew2(a1: dword_409434, a2: &dword_43F990);
    v24 = &dword_43F990;
    v36 = dword_43F990;
    v15 = __vbaObjSetAddref(a1: v39, a2: v44);
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v36 + 16))(a1: v36, a2: v15);
    if ( v35 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_409424, a4: 16);
    __vbaFreeObj(a1: v39);
    v43 = 19;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v22 = &dword_43F024;
    v16 = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)dword_43F024 + 944))(
            a1: dword_43F024,
            a2: dword_43F024,
            a3: -2147414016,
            a4: 0);
    v17 = __vbaObjSet(a1: v39, a2: v16);
    __vbaLateIdCall(a1: v17);
    __vbaFreeObj(a1: v39);
    v43 = 20;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v21 = &dword_43F024;
    v36 = dword_43F024;
    __asm { fnclex }
    v35 = (*(int (__stdcall **)(int))(*(_DWORD *)v36 + 1784))(a1: v36);
    if ( v35 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v35, a2: v36, a3: dword_409654, a4: 1784);
  }
  v41 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 8))(a1: v44);
  return v41;
}