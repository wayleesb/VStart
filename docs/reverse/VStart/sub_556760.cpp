int __userpurge sub_556760@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v6; // [esp-Ch] [ebp-2Ch]
  _DWORD v7[9]; // [esp-8h] [ebp-28h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]
  int v9; // [esp+28h] [ebp+8h]

  v7[7] = v7;
  v7[8] = dword_406860;
  v4 = a4;
  v8 = a4 & 1;
  LOBYTE(v4) = a4 & 0xFE;
  v9 = v4;
  (*(void (__stdcall **)(int, _DWORD, _DWORD))(*(_DWORD *)v4 + 4))(a1: v4, a2: v7[0], a3: v7[1]);
  sub_536B20(
    a1,
    a2,
    a3,
    a4: (int)L"http://products.3lsoft.com/xuehu.asp",
    a5: (int)&dword_43EF28,
    a6: (int)&dword_43EF28);
  v8 = 0;
  (*(void (__stdcall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)v9 + 8))(a1: v9, a2: v6, a3: v7[0], a4: v7[1]);
  return v8;
}