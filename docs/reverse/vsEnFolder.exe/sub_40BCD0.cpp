int __stdcall sub_40BCD0(int a1)
{
  int v1; // eax
  int v3; // [esp+0h] [ebp-E8h] BYREF
  int v4; // [esp+Ch] [ebp-DCh]
  int v5; // [esp+10h] [ebp-D8h]
  int v6; // [esp+14h] [ebp-D4h]
  int v7; // [esp+18h] [ebp-D0h]
  int v8; // [esp+1Ch] [ebp-CCh]
  int v9; // [esp+20h] [ebp-C8h]
  int v10; // [esp+38h] [ebp-B0h]
  int v11; // [esp+3Ch] [ebp-ACh]
  int v12; // [esp+40h] [ebp-A8h]
  int v13; // [esp+44h] [ebp-A4h]
  _DWORD v14[13]; // [esp+48h] [ebp-A0h] BYREF
  _DWORD v15[2]; // [esp+7Ch] [ebp-6Ch] BYREF
  int *v16; // [esp+84h] [ebp-64h]
  _DWORD v17[4]; // [esp+8Ch] [ebp-5Ch] BYREF
  _DWORD v18[4]; // [esp+9Ch] [ebp-4Ch] BYREF
  _DWORD v19[4]; // [esp+ACh] [ebp-3Ch] BYREF
  wchar_t *v20; // [esp+BCh] [ebp-2Ch] BYREF
  int v21; // [esp+C0h] [ebp-28h] BYREF
  _DWORD v22[5]; // [esp+C4h] [ebp-24h] BYREF
  int v23; // [esp+D8h] [ebp-10h]
  int v24; // [esp+DCh] [ebp-Ch]
  int v25; // [esp+E4h] [ebp-4h]
  _DWORD **v26; // [esp+F0h] [ebp+8h]

  v22[3] = &v3;
  v22[4] = dword_401620;
  v23 = a1 & 1;
  v26 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v24 = 0;
  ((void (__stdcall *)(_DWORD **))(*v26)[1])(a1: v26);
  v25 = 2;
  __vbaOnError(a1: -1);
  v25 = 3;
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(*v26[16] + 36))(a1: v26[16], a2: v14);
  if ( v13 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v13, a2: v26[16], a3: dword_4053E4, a4: 36);
  if ( v14[0] > 0 )
  {
    v25 = 4;
    v10 = 1;
    v11 = -1;
    __asm { fnclex }
    v13 = (*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD *))(*v26[16] + 36))(a1: v26[16], a2: v26[16], a3: v14);
    if ( v13 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v13, a2: v26[16], a3: dword_4053E4, a4: 36);
    for ( v22[0] = v14[0]; v22[0] >= v10; v22[0] += v11 )
    {
      v25 = 5;
      v16 = v22;
      v15[0] = 16387;
      __asm { fnclex }
      v13 = (*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD *, _DWORD *))(*v26[16] + 28))(
              a1: v26[16],
              a2: v26[16],
              a3: v15,
              a4: v19);
      if ( v13 >= 0 )
        v7 = 0;
      else
        v7 = __vbaHresultCheckObj(a1: v13, a2: v26[16], a3: dword_4053E4, a4: 28);
      v1 = __vbaStrVarVal(a1: &v20, a2: v19, a3: v14);
      v12 = ((int (__stdcall *)(_DWORD **, int))(*v26)[446])(a1: v26, a2: v1);
      if ( v12 >= 0 )
        v6 = 0;
      else
        v6 = __vbaHresultCheckObj(a1: v12, a2: v26, a3: dword_404C54, a4: 1784);
      v21 = v14[0];
      __vbaFreeStr(a1: &v20);
      __vbaFreeVar(a1: v19);
      v25 = 6;
      if ( v21 != -1 )
      {
        v25 = 7;
        v17[2] = -2147352572;
        v17[0] = 10;
        v18[2] = -2147352572;
        v18[0] = 10;
        v19[2] = -2147352572;
        v19[0] = 10;
        v16 = &v21;
        v15[0] = 16387;
        __asm { fnclex }
        v13 = (*(int (__stdcall **)(_DWORD *, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*v26[15] + 32))(
                a1: v26[15],
                a2: v15,
                a3: v19,
                a4: v18,
                a5: v17);
        if ( v13 >= 0 )
          v5 = 0;
        else
          v5 = __vbaHresultCheckObj(a1: v13, a2: v26[15], a3: dword_4053E4, a4: 32);
        __vbaFreeVarList(a1: 3, v19, v18, v17);
        v25 = 8;
        v16 = v22;
        v15[0] = 16387;
        __asm { fnclex }
        v13 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(*v26[16] + 40))(a1: v26[16], a2: v15);
        if ( v13 >= 0 )
          v4 = 0;
        else
          v4 = __vbaHresultCheckObj(a1: v13, a2: v26[16], a3: dword_4053E4, a4: 40);
      }
      v25 = 10;
      if ( __OFADD__(v11, v22[0]) )
        __vbaErrorOverflow();
    }
  }
  v23 = 0;
  ((void (__stdcall *)(_DWORD **))(*v26)[2])(a1: v26);
  return v23;
}