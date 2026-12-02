// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5422E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3)
{
  int v3; // eax
  int v4; // eax
  _DWORD v6[2]; // [esp+8h] [ebp-18h] BYREF
  int v7; // [esp+10h] [ebp-10h] BYREF
  int *v8; // [esp+14h] [ebp-Ch]
  int *v9; // [esp+18h] [ebp-8h]
  int v10; // [esp+1Ch] [ebp-4h]
  int v11; // [esp+28h] [ebp+8h]

  v8 = &v7;
  v9 = dword_405CD8;
  v3 = a3;
  v10 = a3 & 1;
  LOBYTE(v3) = a3 & 0xFE;
  v6[1] = v3;
  v11 = v3;
  (*(void (**)(void))(*(_DWORD *)v3 + 4))();
  v6[0] = 0;
  v4 = __vbaStrCat(a1: v7);
  __vbaStrMove(a1: v6, a2: v4);
  sub_536B20(a1, a2, a3: 0, a4: v7, a5: (int)v8, a6: (int)v9);
  __vbaFreeStr(a1: v6);
  v10 = 0;
  v6[1] = v11;
  (*(void (**)(void))(*(_DWORD *)v11 + 8))();
  return v10;
}