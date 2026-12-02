// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F9900(_DWORD *a1, int a2)
{
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // eax
  int v12; // [esp+0h] [ebp-20h] BYREF
  int v13; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v14[2]; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int *v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]

  v16 = &v15;
  v17 = dword_402AD8;
  v18 = 0;
  v14[1] = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = a1 + 22;
  v14[0] = 0;
  v13 = 0;
  v12 = 0;
  v3 = __vbaStrI4(a1: v15, a2: v16);
  __vbaStrMove(a1: v14, a2: v3);
  v4 = __vbaStrCat(a1: v15);
  __vbaStrMove(a1: &v13, a2: v4);
  v5 = __vbaStrCat(a1: v15);
  v6 = __vbaStrMove(a1: &v12, a2: v5);
  __vbaStrCopy(a1: a1 + 22, a2: v6);
  __vbaFreeStrList(a1: v15, a2: v16, a3: v17);
  v7 = rtcLeftCharBstr(a1: v15, a2: v16);
  __vbaStrMove(a1: v14, a2: v7);
  v14[1] = &dword_4421B4;
  v8 = -(__vbaStrCmp(a1: v15, a2: v16) != 0);
  __vbaFreeStr(a1: v14);
  if ( (_WORD)v8 != 0 )
  {
    v14[1] = *v2;
    v9 = __vbaStrCat(a1: v15);
    v10 = __vbaStrMove(a1: v14, a2: v9);
    __vbaStrCopy(a1: v2, a2: v10);
    __vbaFreeStr(a1: v14);
  }
  v14[1] = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v18;
}