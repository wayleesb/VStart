int __stdcall sub_427580(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  int v3; // eax
  _DWORD v5[10]; // [esp-Ch] [ebp-2Ch] BYREF
  int v6; // [esp+1Ch] [ebp-4h]
  unsigned int v7; // [esp+28h] [ebp+8h]

  v5[8] = v5;
  v5[9] = dword_401D00;
  v6 = a1 & 1;
  v7 = a1 & 0xFFFFFFFE;
  v1 = v7;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v5[0],
    a3: v5[1],
    a4: v5[2]);
  v2 = (*(int (__stdcall **)(unsigned int, _DWORD))(*(_DWORD *)v1 + 156))(a1: v1, a2: 0);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v7, a3: dword_409624, a4: 156);
  v3 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v7 + 444))(a1: v7, a2: -1);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v7, a3: dword_409624, a4: 444);
  v6 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v7 + 8))(a1: v7);
  return v6;
}