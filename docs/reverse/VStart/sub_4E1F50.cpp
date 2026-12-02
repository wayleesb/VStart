int __stdcall sub_4E1F50(int a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD v4[3]; // [esp+0h] [ebp-84h] BYREF
  int v5; // [esp+Ch] [ebp-78h]
  int v6; // [esp+10h] [ebp-74h]
  __int16 v7; // [esp+28h] [ebp-5Ch]
  int v8; // [esp+2Ch] [ebp-58h]
  int v9; // [esp+30h] [ebp-54h]
  double v10; // [esp+34h] [ebp-50h]
  _DWORD v11[4]; // [esp+3Ch] [ebp-48h] BYREF
  _BYTE v12[16]; // [esp+4Ch] [ebp-38h] BYREF
  _BYTE v13[4]; // [esp+5Ch] [ebp-28h] BYREF
  _DWORD v14[5]; // [esp+60h] [ebp-24h] BYREF
  int v15; // [esp+74h] [ebp-10h]
  int v16; // [esp+78h] [ebp-Ch]
  int v17; // [esp+80h] [ebp-4h]
  unsigned int v18; // [esp+8Ch] [ebp+8h]

  v14[3] = v4;
  v14[4] = dword_401DD8;
  v15 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v16 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 4))(a1: v18);
  v17 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  v17 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 776))(a1: v18);
  v9 = __vbaObjSet(a1: v13, a2: v1);
  __asm { fnclex }
  v8 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v9 + 92))(a1: v9, a2: 0);
  if ( v8 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v13);
  v17 = 4;
  if ( word_66814C != 0 )
  {
    v17 = 5;
    v11[2] = L"rundll32.exe user32.dll,LockWorkStation";
    v11[0] = 8;
    __vbaVarDup(a1: v12, a2: v11);
    v10 = rtcShell(a1: v12, a2: 2);
    __vbaFreeVar(a1: v12);
    v17 = 6;
    rtcDoEvents();
    v17 = 7;
    rtcDoEvents();
  }
  v17 = 9;
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 776))(a1: v18);
  v9 = __vbaObjSet(a1: v13, a2: v2);
  __asm { fnclex }
  v8 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v9 + 112))(a1: v9, a2: v14);
  if ( v8 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: dword_440208, a4: 112);
  v7 = -(__vbaStrCmp(a1: dword_442FE8, a2: v14[0]) == 0);
  __vbaFreeStr(a1: v14);
  __vbaFreeObj(a1: v13);
  if ( v7 != 0 )
  {
    v17 = 10;
    sub_53CB70();
  }
  else
  {
    v17 = 12;
    sub_53CBF0(a1: v4[0]);
  }
  v15 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v15;
}