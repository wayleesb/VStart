int sub_43B6F0()
{
  int result; // eax
  int v1; // [esp+0h] [ebp-88h] BYREF
  int v2; // [esp+Ch] [ebp-7Ch]
  int *v3; // [esp+10h] [ebp-78h]
  int v4; // [esp+14h] [ebp-74h]
  int *v5; // [esp+18h] [ebp-70h]
  int v6; // [esp+1Ch] [ebp-6Ch]
  int *v7; // [esp+20h] [ebp-68h]
  int v8; // [esp+24h] [ebp-64h]
  int *v9; // [esp+28h] [ebp-60h]
  int v10; // [esp+2Ch] [ebp-5Ch]
  int *v11; // [esp+30h] [ebp-58h]
  int v12; // [esp+34h] [ebp-54h]
  int *v13; // [esp+38h] [ebp-50h]
  int v14; // [esp+3Ch] [ebp-4Ch]
  int *v15; // [esp+40h] [ebp-48h]
  int v16; // [esp+58h] [ebp-30h]
  int v17; // [esp+5Ch] [ebp-2Ch]
  int v18; // [esp+60h] [ebp-28h] BYREF
  __int16 v19; // [esp+64h] [ebp-24h] BYREF
  int *v20; // [esp+70h] [ebp-18h]
  int *v21; // [esp+74h] [ebp-14h]
  int v22; // [esp+78h] [ebp-10h]
  int v23; // [esp+7Ch] [ebp-Ch]
  int v24; // [esp+84h] [ebp-4h]

  v20 = &v1;
  v21 = dword_4029B0;
  v22 = 0;
  v23 = 0;
  v24 = 2;
  __vbaOnError(a1: -1);
  v24 = 3;
  if ( dword_43F024 == 0 )
    __vbaNew2(a1: dword_407404, a2: &dword_43F024);
  v15 = &dword_43F024;
  v17 = dword_43F024;
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)v17 + 152))(a1: v17, a2: &v19);
  if ( v16 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 152);
  if ( v19 == 1 )
  {
    v24 = 6;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v11 = &dword_43F024;
    v17 = dword_43F024;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v17 + 156))(a1: v17, a2: 0);
    if ( v16 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 156);
    v24 = 7;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v9 = &dword_43F024;
    v17 = dword_43F024;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v17 + 444))(a1: v17, a2: -1);
    if ( v16 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 444);
    v24 = 8;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v7 = &dword_43F024;
    v17 = dword_43F024;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v17 + 88))(a1: v17, a2: &v18);
    if ( v16 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 88);
    sub_40A150(a1: v18);
    __vbaSetSystemError();
    v24 = 9;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v5 = &dword_43F024;
    v17 = dword_43F024;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v17 + 88))(a1: v17, a2: &v18);
    if ( v16 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 88);
    sub_40A19C(a1: v18);
    __vbaSetSystemError();
    v24 = 10;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v3 = &dword_43F024;
    v17 = dword_43F024;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v17 + 88))(a1: v17, a2: &v18);
    if ( v16 >= 0 )
      v2 = 0;
    else
      v2 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 88);
    return sub_43DB40(a1: v18);
  }
  else
  {
    v24 = 4;
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v13 = &dword_43F024;
    v17 = dword_43F024;
    result = (*(int (__stdcall **)(int, int))(*(_DWORD *)v17 + 156))(a1: v17, a2: 1);
    __asm { fnclex }
    v16 = result;
    if ( result >= 0 )
    {
      v12 = 0;
    }
    else
    {
      result = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_409624, a4: 156);
      v12 = result;
    }
  }
  return result;
}