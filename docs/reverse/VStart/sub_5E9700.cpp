// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E9700@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // eax
  int *v7; // ecx
  int v8; // ecx
  int v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v14 = &v13;
  v15 = dword_40CE08;
  v16 = a2 & 1;
  v12[1] = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)(a2 & 0xFFFFFFFE) + 4))();
  v12[0] = 0;
  v11 = 0;
  *(&savedregs - 11) = 0;
  __vbaStrCopy(a1: v12, a2: L"Close_Normal.bmp");
  v6 = sub_516390(a1, a2: 0, a3: a2 & 0xFFFFFFFE, a4: (int *)v13);
  *(&savedregs - 11) = 9;
  *(&savedregs - 9) = v6;
  v12[1] = 1;
  v13 = 9;
  v7 = (int *)*(&savedregs - 10);
  v12[1] = a2 & 0xFFFFFFFE;
  v14 = v7;
  v8 = *(_DWORD *)(a2 & 0xFFFFFFFE);
  v15 = (int *)v6;
  v16 = v10;
  (*(void (**)(void))(v8 + 816))();
  __vbaObjSet(a1: v13, a2: v14);
  __vbaLateIdCall(a1: v13);
  __vbaFreeStr(a1: v12);
  __vbaFreeObj(a1: &v11);
  __vbaFreeVar(a1: &savedregs - 11);
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)(a2 & 0xFFFFFFFE) + 8))();
  return v16;
}