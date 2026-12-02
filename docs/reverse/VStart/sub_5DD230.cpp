int __stdcall sub_5DD230(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  _DWORD v7[6]; // [esp-10h] [ebp-30h] BYREF
  _DWORD v8[5]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]
  _DWORD *v10; // [esp+28h] [ebp+8h]

  v8[3] = v7;
  v8[4] = dword_40C658;
  v9 = a1 & 1;
  v10 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD))(*v10 + 4))(
    a1: v10,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3]);
  v1 = *v10;
  v8[0] = 0;
  v2 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(v1 + 160))(a1: v10, a2: v8);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v10, a3: dword_43F450, a4: 160);
  if ( LOWORD(v8[0]) != 0 )
  {
    v3 = *v10;
    v4 = __vbaI2I4(a1: 0);
    v5 = (*(int (__stdcall **)(_DWORD *, int))(v3 + 164))(a1: v10, a2: v4);
    __asm { fnclex }
    if ( v5 < 0 )
      __vbaHresultCheckObj(a1: v5, a2: v10, a3: dword_43F450, a4: 164);
  }
  v10[29] = 0;
  v9 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v10 + 8))(a1: v10);
  return v9;
}