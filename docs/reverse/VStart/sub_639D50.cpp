int __stdcall sub_639D50(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  void *v6; // [esp+0h] [ebp-A0h] BYREF
  int v7; // [esp+4h] [ebp-9Ch]
  int v8; // [esp+8h] [ebp-98h]
  int v9; // [esp+Ch] [ebp-94h]
  int v10; // [esp+24h] [ebp-7Ch]
  int v11; // [esp+28h] [ebp-78h]
  _DWORD v12[4]; // [esp+2Ch] [ebp-74h] BYREF
  _BYTE v13[16]; // [esp+3Ch] [ebp-64h] BYREF
  _BYTE v14[16]; // [esp+4Ch] [ebp-54h] BYREF
  _BYTE v15[16]; // [esp+5Ch] [ebp-44h] BYREF
  _DWORD v16[4]; // [esp+6Ch] [ebp-34h] BYREF
  _BYTE v17[4]; // [esp+7Ch] [ebp-24h] BYREF
  void **v18; // [esp+88h] [ebp-18h]
  int *v19; // [esp+8Ch] [ebp-14h]
  int v20; // [esp+90h] [ebp-10h]
  int v21; // [esp+94h] [ebp-Ch]
  int v22; // [esp+9Ch] [ebp-4h]
  unsigned int v23; // [esp+A8h] [ebp+8h]

  v18 = &v6;
  v19 = dword_40F8B0;
  v20 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 4))(a1: v23);
  v22 = 2;
  __vbaOnError(a1: -1, a2: v6, a3: v7, a4: v8);
  v22 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 768))(a1: v23);
  v11 = __vbaObjSet(a1: v17, a2: v1);
  v16[2] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 772))(a1: v23);
  v16[0] = 9;
  rtcTrimVar(a1: v15, a2: v16);
  v12[2] = 0;
  v12[0] = 32770;
  v2 = __vbaLenVar(a1: v14, a2: v15);
  v3 = __vbaVarCmpGt(a1: v13, a2: v12, a3: v2);
  v4 = __vbaBoolVar(a1: v3);
  __asm { fnclex }
  v10 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 140))(a1: v11, a2: v4);
  if ( v10 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: v17);
  __vbaFreeVarList(a1: 2, a2: v16, a3: v15, a4: v7, a5: v8);
  v20 = 0;
  v6 = &loc_639ECD;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v20;
}