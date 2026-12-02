int __userpurge sub_63F760@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-60h] BYREF
  int v9; // [esp+Ch] [ebp-54h]
  int v10; // [esp+10h] [ebp-50h]
  __int16 v11; // [esp+28h] [ebp-38h]
  int v12; // [esp+2Ch] [ebp-34h]
  int v13; // [esp+30h] [ebp-30h]
  _BYTE v14[4]; // [esp+34h] [ebp-2Ch] BYREF
  _BYTE v15[4]; // [esp+38h] [ebp-28h] BYREF
  int v16[5]; // [esp+3Ch] [ebp-24h] BYREF
  int v17; // [esp+50h] [ebp-10h]
  int v18; // [esp+54h] [ebp-Ch]
  int v19; // [esp+5Ch] [ebp-4h]
  unsigned int v20; // [esp+68h] [ebp+8h]

  v16[3] = (int)v8;
  v16[4] = (int)dword_40FD28;
  v17 = a4 & 1;
  v20 = a4 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 4))(a1: v20);
  v19 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v19 = 3;
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 768))(a1: v20);
  v13 = __vbaObjSet(a1: v14, a2: v4);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v13 + 160))(a1: v13, a2: v16);
  if ( v12 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_443C10, a4: 160);
  v11 = sub_519130(a1, a2, a3, a4: v16[0]);
  __vbaFreeStr(a1: v16);
  __vbaFreeObj(a1: v14);
  if ( v11 != 0 )
  {
    v19 = 4;
    v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 768))(a1: v20);
    v13 = __vbaObjSet(a1: v14, a2: v5);
    __asm { fnclex }
    v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v13 + 160))(a1: v13, a2: v16);
    if ( v12 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_443C10, a4: 160);
    v6 = __vbaStrToAnsi(a1: v15, a2: v16[0]);
    sub_43FD2C(a1: v6);
    __vbaSetSystemError();
    __vbaFreeStrList(a1: 2, a2: v16, a3: v15);
    __vbaFreeObj(a1: v14);
  }
  v17 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v17;
}