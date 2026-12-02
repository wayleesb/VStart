int __userpurge sub_63A1D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v7; // [esp-Ch] [ebp-2Ch] BYREF
  int v8; // [esp-8h] [ebp-28h]
  int *v9; // [esp-4h] [ebp-24h]
  int *v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+4h] [ebp-1Ch]
  int v12[5]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+1Ch] [ebp-4h]
  int v14; // [esp+28h] [ebp+8h]

  v12[3] = (int)&v7;
  v12[4] = (int)dword_40F928;
  v3 = a3;
  v13 = a3 & 1;
  LOBYTE(v3) = a3 & 0xFE;
  v14 = v3;
  (*(void (__stdcall **)(int, int, int, int *, int *))(*(_DWORD *)v3 + 4))(a1: v3, a2: v7, a3: v8, a4: v9, a5: v10);
  v10 = &dword_43EF28;
  v9 = &dword_43EF28;
  v8 = dword_6681D4;
  v12[0] = 0;
  v4 = __vbaStrCat(a1: L"/VStart/Tech/base8.asp");
  v5 = __vbaStrMove(a1: v12, a2: v4);
  sub_536B20(a1, a2, a3: 0, a4: v5, a5: v11, a6: v12[0]);
  __vbaFreeStr(a1: v12);
  v13 = 0;
  v10 = (int *)&loc_63A25E;
  (*(void (__stdcall **)(int))(*(_DWORD *)v14 + 8))(a1: v14);
  return v13;
}