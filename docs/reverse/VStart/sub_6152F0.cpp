// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_6152F0(int a1, int a2)
{
  int v2; // ebx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v7[6]; // [esp-18h] [ebp-3Ch] BYREF
  _DWORD v8[8]; // [esp+0h] [ebp-24h] BYREF
  int v9; // [esp+20h] [ebp-4h]
  unsigned int v10; // [esp+2Ch] [ebp+8h]

  v8[6] = v7;
  v8[7] = dword_40E458;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v10 + 4))(
    a1: v10,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3],
    a6: v7[4],
    a7: v7[5],
    a8: v8[0]);
  v8[0] = 0;
  if ( word_668198 == 0 )
  {
    v2 = *(_DWORD *)v10;
    v3 = __vbaVarVargNofree(a1: v8, a2);
    v4 = __vbaI4ErrVar(a1: v3, a2: v8[1], a3: v8[2], a4: v8[3]);
    v5 = (*(int (__stdcall **)(unsigned int, int))(v2 + 2000))(a1: v10, a2: v4);
    if ( v5 < 0 )
      __vbaHresultCheckObj(a1: v5, a2: v10, a3: dword_43F480, a4: 2000);
  }
  v9 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v10 + 8))(a1: v10);
  return v9;
}