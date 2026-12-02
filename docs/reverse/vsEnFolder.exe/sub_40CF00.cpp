wchar_t *sub_40CF00()
{
  wchar_t *v0; // eax
  wchar_t *v1; // eax
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  _DWORD v11[7]; // [esp-24h] [ebp-54h] BYREF
  wchar_t *v12; // [esp-8h] [ebp-38h]
  wchar_t *v13; // [esp+0h] [ebp-30h] BYREF
  wchar_t *v14; // [esp+4h] [ebp-2Ch] BYREF
  wchar_t *v15; // [esp+8h] [ebp-28h] BYREF
  wchar_t *v16; // [esp+Ch] [ebp-24h] BYREF
  wchar_t *v17; // [esp+10h] [ebp-20h] BYREF
  wchar_t *v18; // [esp+14h] [ebp-1Ch] BYREF
  wchar_t *v19[5]; // [esp+18h] [ebp-18h] BYREF

  v19[3] = (wchar_t *)v11;
  v19[4] = (wchar_t *)dword_401758;
  v19[0] = nullptr;
  v18 = nullptr;
  v17 = nullptr;
  v16 = nullptr;
  v15 = nullptr;
  v14 = nullptr;
  v13 = nullptr;
  v0 = (wchar_t *)sub_40D040(a1: dword_416034 + 4);
  v11[6] = __vbaStrMove(a1: &v18, a2: v0);
  v1 = (wchar_t *)sub_40D040(a1: dword_416034 + 8);
  v2 = __vbaStrMove(a1: &v17, a2: v1);
  v3 = __vbaStrCat(a1: v2, a2: v12);
  v11[6] = __vbaStrMove(a1: &v16, a2: v3);
  v4 = (wchar_t *)sub_40D040(a1: dword_416034 + 12);
  v5 = __vbaStrMove(a1: &v15, a2: v4);
  v6 = __vbaStrCat(a1: v5, a2: v12);
  v11[6] = __vbaStrMove(a1: &v14, a2: v6);
  v7 = (wchar_t *)sub_40D040(a1: dword_416034 + 16);
  v8 = __vbaStrMove(a1: &v13, a2: v7);
  v9 = __vbaStrCat(a1: v8, a2: v12);
  __vbaStrMove(a1: v19, a2: v9);
  __vbaFreeStrList(a1: 6, &v18, &v17, &v16, &v15, &v14, &v13);
  return v19[0];
}