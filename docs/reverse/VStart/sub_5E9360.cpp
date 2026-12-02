// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5E9360@<eax>(int a1@<ebx>, int a2, _WORD *a3, int a4, int a5, int a6)
{
  unsigned int v6; // esi
  bool v7; // zf
  int v8; // eax
  int *v9; // ecx
  int v10; // ecx
  int v12; // [esp+0h] [ebp-20h]
  int v13; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v14[2]; // [esp+8h] [ebp-18h] BYREF
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int *v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v20; // [esp+28h] [ebp+8h]

  v16 = &v15;
  v17 = dword_40CDD8;
  v18 = a2 & 1;
  v6 = a2 & 0xFFFFFFFE;
  v14[1] = v6;
  v20 = a2 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v6 + 4))();
  v14[0] = 0;
  v13 = 0;
  v7 = *a3 == 1;
  *(&savedregs - 11) = 0;
  if ( v7 )
  {
    __vbaStrCopy(a1: v14, a2: L"Close_Down.bmp");
    v8 = sub_516390(a1, a2: 0, a3: v6, a4: (int *)v15);
    *(&savedregs - 11) = 9;
    *(&savedregs - 9) = v8;
    v14[1] = 1;
    v15 = 9;
    v9 = (int *)*(&savedregs - 10);
    v14[1] = v6;
    v16 = v9;
    v10 = *(_DWORD *)v6;
    v17 = (int *)v8;
    v18 = v12;
    (*(void (**)(void))(v10 + 816))();
    v14[1] = __vbaObjSet(a1: v15, a2: v16);
    __vbaLateIdCall(a1: v15);
    __vbaFreeStr(a1: v14);
    __vbaFreeObj(a1: &v13);
    __vbaFreeVar(a1: &savedregs - 11);
  }
  v18 = 0;
  v14[1] = v20;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v18;
}