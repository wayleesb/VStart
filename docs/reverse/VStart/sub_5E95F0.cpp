// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E95F0@<eax>(int a1@<ebx>, int a2)
{
  int v2; // eax
  int *v3; // ecx
  int v4; // ecx
  int v6; // [esp+0h] [ebp-20h]
  int v7; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v8[2]; // [esp+8h] [ebp-18h] BYREF
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v10 = &v9;
  v11 = dword_40CDF8;
  v12 = a2 & 1;
  v8[1] = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a2 & 0xFFFFFFFE) + 4))();
  v8[0] = 0;
  v7 = 0;
  *(&savedregs - 11) = 0;
  __vbaStrCopy(a1: v8, a2: L"Close_Normal.bmp");
  v2 = sub_516390(a1, a2: 0, a3: a2 & 0xFFFFFFFE, a4: (int *)v9);
  *(&savedregs - 11) = 9;
  *(&savedregs - 9) = v2;
  v8[1] = 1;
  v9 = 9;
  v3 = (int *)*(&savedregs - 10);
  v8[1] = a2 & 0xFFFFFFFE;
  v10 = v3;
  v4 = *(_DWORD *)(a2 & 0xFFFFFFFE);
  v11 = (int *)v2;
  v12 = v6;
  (*(void (**)(void))(v4 + 816))();
  __vbaObjSet(a1: v9, a2: v10);
  __vbaLateIdCall(a1: v9);
  __vbaFreeStr(a1: v8);
  __vbaFreeObj(a1: &v7);
  __vbaFreeVar(a1: &savedregs - 11);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)(a2 & 0xFFFFFFFE) + 8))();
  return v12;
}