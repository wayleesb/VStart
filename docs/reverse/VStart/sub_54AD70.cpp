// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54AD70(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  unsigned int v4; // esi
  int *v5; // eax
  int v6; // esi
  int v7; // edx
  int v8; // eax
  int v10; // [esp+0h] [ebp-20h] BYREF
  int *v11; // [esp+4h] [ebp-1Ch] BYREF
  int *v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = dword_4062A8;
  v16 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v12 = (int *)v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 4))();
  v1 = *(_DWORD *)v18;
  v11 = nullptr;
  v10 = 0;
  v2 = (*(int (**)(void))(v1 + 448))();
  __asm { fnclex }
  if ( v2 < 0 )
  {
    v12 = (int *)v2;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  v12 = v11;
  v3 = __vbaI4Str(a1: v13);
  __vbaFreeStr(a1: &v11);
  sub_547E40();
  if ( dword_6683CC == 0 || *(_WORD *)dword_6683CC != 1 )
    __vbaGenerateBoundsError(a1: v13);
  v4 = v3 - *(_DWORD *)(dword_6683CC + 20);
  if ( v4 >= *(_DWORD *)(dword_6683CC + 16) )
    __vbaGenerateBoundsError(a1: v13);
  *(_WORD *)(*(_DWORD *)(dword_6683CC + 12) + 2 * v4) = -1;
  HIWORD(v5) = (unsigned int)sub_5480F0() >> 16;
  LOWORD(v5) = word_66807A;
  v12 = v5;
  sub_547660(a1: v13);
  if ( dword_66BA00 == 0 )
  {
    v12 = dword_43FBE4;
    __vbaNew2(a1: v13, a2: v14);
  }
  v6 = dword_66BA00;
  v12 = &v10;
  *(&savedregs - 13) = *(_DWORD *)dword_66BA00;
  __vbaObjSetAddref(a1: v13, a2: v14);
  v7 = *(&savedregs - 13);
  v12 = (int *)v6;
  v8 = (*(int (**)(void))(v7 + 16))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v12 = (int *)v8;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: &v10);
  v16 = 0;
  v12 = (int *)v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}