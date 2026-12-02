int __stdcall sub_5BADC0(int a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // eax
  _DWORD v5[10]; // [esp-Ch] [ebp-2Ch] BYREF
  int v6; // [esp+1Ch] [ebp-4h]
  _DWORD **v7; // [esp+28h] [ebp+8h]

  v5[8] = v5;
  v5[9] = dword_40AE40;
  v6 = a1 & 1;
  v7 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v1 = v7;
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*v1 + 4))(a1: v1, a2: v5[0], a3: v5[1], a4: v5[2]);
  *v7[17] = 102;
  v7[17][1] = 24;
  v7[17][2] = 69;
  v7[17][3] = 48;
  v7[17][4] = 118;
  v2 = (*(int (__stdcall **)(_DWORD *, _DWORD))(*v1 + 1784))(a1: v1, a2: v1[35]);
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v7, a3: dword_44A7A8, a4: 1784);
  v3 = ((int (__stdcall *)(_DWORD **))(*v7)[447])(a1: v7);
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v7, a3: dword_44A7A8, a4: 1788);
  v6 = 0;
  ((void (__stdcall *)(_DWORD **))(*v7)[2])(a1: v7);
  return v6;
}